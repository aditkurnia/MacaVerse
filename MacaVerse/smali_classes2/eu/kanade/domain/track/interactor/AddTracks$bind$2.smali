.class public final Leu/kanade/domain/track/interactor/AddTracks$bind$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $item:Leu/kanade/tachiyomi/data/database/models/Track;

.field public final synthetic $mangaId:J

.field public final synthetic $tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

.field public D$0:D

.field public I$0:I

.field public L$0:Ljava/util/List;

.field public L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public label:B

.field public final synthetic this$0:Leu/kanade/domain/track/interactor/AddTracks;


# direct methods
.method public constructor <init>(Leu/kanade/domain/track/interactor/AddTracks;JLeu/kanade/tachiyomi/data/track/BaseTracker;Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->this$0:Leu/kanade/domain/track/interactor/AddTracks;

    .line 2
    .line 3
    iput-wide p2, p0, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->$mangaId:J

    .line 4
    .line 5
    iput-object p4, p0, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->$tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 6
    .line 7
    iput-object p5, p0, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->$item:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Leu/kanade/domain/track/interactor/AddTracks$bind$2;

    .line 2
    .line 3
    iget-object v4, p0, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->$tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 4
    .line 5
    iget-object v5, p0, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->$item:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 6
    .line 7
    iget-object v1, p0, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->this$0:Leu/kanade/domain/track/interactor/AddTracks;

    .line 8
    .line 9
    iget-wide v2, p0, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->$mangaId:J

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Leu/kanade/domain/track/interactor/AddTracks$bind$2;-><init>(Leu/kanade/domain/track/interactor/AddTracks;JLeu/kanade/tachiyomi/data/track/BaseTracker;Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/domain/track/interactor/AddTracks$bind$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget-byte v0, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->label:B

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    iget-wide v9, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->$mangaId:J

    .line 9
    .line 10
    iget-object v2, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->$item:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    iget-object v4, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->$tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object v13, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->this$0:Leu/kanade/domain/track/interactor/AddTracks;

    .line 17
    .line 18
    const/4 v14, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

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
    return-object v14

    .line 28
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_10

    .line 32
    .line 33
    :pswitch_1
    iget v0, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->I$0:I

    .line 34
    .line 35
    iget-object v1, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_d

    .line 41
    .line 42
    :pswitch_2
    iget-wide v0, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->D$0:D

    .line 43
    .line 44
    iget v2, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->I$0:I

    .line 45
    .line 46
    iget-object v3, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v15, v3

    .line 52
    move-wide/from16 v26, v0

    .line 53
    .line 54
    move-object/from16 v1, p1

    .line 55
    .line 56
    move v0, v2

    .line 57
    move-wide/from16 v2, v26

    .line 58
    .line 59
    goto/16 :goto_a

    .line 60
    .line 61
    :pswitch_3
    iget-wide v2, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->D$0:D

    .line 62
    .line 63
    iget v0, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->I$0:I

    .line 64
    .line 65
    iget-object v7, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :pswitch_4
    iget v0, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->I$0:I

    .line 73
    .line 74
    iget-object v2, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 75
    .line 76
    iget-object v3, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->L$0:Ljava/util/List;

    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v7, v2

    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :pswitch_5
    iget v0, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->I$0:I

    .line 85
    .line 86
    iget-object v3, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->L$0:Ljava/util/List;

    .line 87
    .line 88
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v0, p1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v13, Leu/kanade/domain/track/interactor/AddTracks;->getChaptersByMangaId:Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;

    .line 102
    .line 103
    iput-byte v3, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->label:B

    .line 104
    .line 105
    invoke-virtual {v0, v9, v10, v7, v5}, Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;->await(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v6, :cond_0

    .line 110
    .line 111
    goto/16 :goto_f

    .line 112
    .line 113
    :cond_0
    :goto_0
    check-cast v0, Ljava/util/List;

    .line 114
    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_2

    .line 122
    .line 123
    :cond_1
    move v3, v7

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_1

    .line 134
    .line 135
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    check-cast v11, Ltachiyomi/domain/chapter/model/Chapter;

    .line 140
    .line 141
    iget-boolean v11, v11, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    .line 142
    .line 143
    if-eqz v11, :cond_3

    .line 144
    .line 145
    :goto_1
    iput-object v0, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->L$0:Ljava/util/List;

    .line 146
    .line 147
    iput v3, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->I$0:I

    .line 148
    .line 149
    const/4 v8, 0x2

    .line 150
    iput-byte v8, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->label:B

    .line 151
    .line 152
    invoke-virtual {v4, v2, v3, v5}, Leu/kanade/tachiyomi/data/track/BaseTracker;->bind(Leu/kanade/tachiyomi/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    if-ne v8, v6, :cond_4

    .line 157
    .line 158
    goto/16 :goto_f

    .line 159
    .line 160
    :cond_4
    move/from16 v26, v3

    .line 161
    .line 162
    move-object v3, v0

    .line 163
    move/from16 v0, v26

    .line 164
    .line 165
    :goto_2
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 166
    .line 167
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v7}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toDomainTrack(Leu/kanade/tachiyomi/data/database/models/Track;Z)Ltachiyomi/domain/track/model/Track;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-nez v2, :cond_5

    .line 175
    .line 176
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v0

    .line 179
    :cond_5
    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 180
    .line 181
    iget-object v7, v13, Leu/kanade/domain/track/interactor/AddTracks;->upsertTrack:Ltachiyomi/domain/track/interactor/UpsertTrack;

    .line 182
    .line 183
    iput-object v3, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->L$0:Ljava/util/List;

    .line 184
    .line 185
    iput-object v8, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 186
    .line 187
    iput v0, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->I$0:I

    .line 188
    .line 189
    const/4 v11, 0x3

    .line 190
    iput-byte v11, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->label:B

    .line 191
    .line 192
    invoke-virtual {v7, v2, v5}, Ltachiyomi/domain/track/interactor/UpsertTrack;->await(Ltachiyomi/domain/track/model/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-ne v2, v6, :cond_6

    .line 197
    .line 198
    goto/16 :goto_f

    .line 199
    .line 200
    :cond_6
    move-object v7, v8

    .line 201
    :goto_3
    if-eqz v0, :cond_12

    .line 202
    .line 203
    new-instance v2, Landroidx/recyclerview/widget/DiffUtil$1;

    .line 204
    .line 205
    const/16 v8, 0x11

    .line 206
    .line 207
    invoke-direct {v2, v8}, Landroidx/recyclerview/widget/DiffUtil$1;-><init>(B)V

    .line 208
    .line 209
    .line 210
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    new-instance v3, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-eqz v8, :cond_8

    .line 228
    .line 229
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    move-object v11, v8

    .line 234
    check-cast v11, Ltachiyomi/domain/chapter/model/Chapter;

    .line 235
    .line 236
    iget-boolean v11, v11, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    .line 237
    .line 238
    if-nez v11, :cond_7

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_7
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_8
    :goto_5
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Ltachiyomi/domain/chapter/model/Chapter;

    .line 250
    .line 251
    if-eqz v2, :cond_9

    .line 252
    .line 253
    iget-wide v2, v2, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 254
    .line 255
    :goto_6
    move-wide/from16 v20, v2

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_9
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :goto_7
    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 262
    .line 263
    move-object v15, v2

    .line 264
    check-cast v15, Ltachiyomi/domain/track/model/Track;

    .line 265
    .line 266
    iget-wide v2, v15, Ltachiyomi/domain/track/model/Track;->lastChapterRead:D

    .line 267
    .line 268
    cmpl-double v2, v20, v2

    .line 269
    .line 270
    if-lez v2, :cond_a

    .line 271
    .line 272
    const/16 v23, 0x0

    .line 273
    .line 274
    const/16 v24, 0x3fbf

    .line 275
    .line 276
    const-wide/16 v16, 0x0

    .line 277
    .line 278
    const-wide/16 v18, 0x0

    .line 279
    .line 280
    const/16 v22, 0x0

    .line 281
    .line 282
    invoke-static/range {v15 .. v24}, Ltachiyomi/domain/track/model/Track;->copy$default(Ltachiyomi/domain/track/model/Track;JJDLjava/lang/String;Lkotlin/time/Instant;I)Ltachiyomi/domain/track/model/Track;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    move-wide/from16 v11, v20

    .line 287
    .line 288
    iput-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-static {v2}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toDbTrack(Ltachiyomi/domain/track/model/Track;)Leu/kanade/tachiyomi/data/database/models/TrackImpl;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    double-to-int v3, v11

    .line 295
    iput-object v14, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->L$0:Ljava/util/List;

    .line 296
    .line 297
    iput-object v7, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 298
    .line 299
    iput v0, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->I$0:I

    .line 300
    .line 301
    iput-wide v11, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->D$0:D

    .line 302
    .line 303
    iput-byte v1, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->label:B

    .line 304
    .line 305
    invoke-virtual {v4, v2, v3, v5}, Leu/kanade/tachiyomi/data/track/BaseTracker;->setRemoteLastChapterRead(Leu/kanade/tachiyomi/data/database/models/TrackImpl;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    if-ne v2, v6, :cond_b

    .line 310
    .line 311
    goto/16 :goto_f

    .line 312
    .line 313
    :goto_8
    move-object v15, v7

    .line 314
    goto :goto_9

    .line 315
    :cond_a
    move-wide/from16 v11, v20

    .line 316
    .line 317
    :cond_b
    move-wide v2, v11

    .line 318
    goto :goto_8

    .line 319
    :goto_9
    iget-object v7, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v7, Ltachiyomi/domain/track/model/Track;

    .line 322
    .line 323
    iget-object v7, v7, Ltachiyomi/domain/track/model/Track;->startDate:Lkotlin/time/Instant;

    .line 324
    .line 325
    if-nez v7, :cond_11

    .line 326
    .line 327
    iget-object v7, v13, Leu/kanade/domain/track/interactor/AddTracks;->getHistory:Ltachiyomi/domain/history/interactor/GetHistory;

    .line 328
    .line 329
    iput-object v14, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->L$0:Ljava/util/List;

    .line 330
    .line 331
    iput-object v15, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 332
    .line 333
    iput v0, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->I$0:I

    .line 334
    .line 335
    iput-wide v2, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->D$0:D

    .line 336
    .line 337
    const/4 v8, 0x5

    .line 338
    iput-byte v8, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->label:B

    .line 339
    .line 340
    iget-object v7, v7, Ltachiyomi/domain/history/interactor/GetHistory;->repository:Ltachiyomi/data/history/HistoryRepositoryImpl;

    .line 341
    .line 342
    iget-object v7, v7, Ltachiyomi/data/history/HistoryRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 343
    .line 344
    iget-object v8, v7, Ltachiyomi/data/data/DatabaseImpl;->historyQueries:Ltachiyomi/data/HistoryQueries;

    .line 345
    .line 346
    new-instance v7, Ltachiyomi/data/category/CategoryRepositoryImpl$get$2;

    .line 347
    .line 348
    invoke-direct {v7}, Ltachiyomi/data/category/CategoryRepositoryImpl$get$2;-><init>()V

    .line 349
    .line 350
    .line 351
    new-instance v11, Ltachiyomi/data/SourceQueries$FindOneQuery;

    .line 352
    .line 353
    move-object v12, v11

    .line 354
    new-instance v11, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;

    .line 355
    .line 356
    invoke-direct {v11, v7, v8, v1}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;Lapp/cash/sqldelight/ExecutableQuery;B)V

    .line 357
    .line 358
    .line 359
    move-object v7, v12

    .line 360
    const/4 v12, 0x2

    .line 361
    invoke-direct/range {v7 .. v12}, Ltachiyomi/data/SourceQueries$FindOneQuery;-><init>(Lapp/cash/sqldelight/ExecutableQuery;JLkotlin/jvm/functions/Function1;B)V

    .line 362
    .line 363
    .line 364
    invoke-static {v7, v5}, Landroidx/room/TransactorKt;->awaitAsList(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    if-ne v1, v6, :cond_c

    .line 369
    .line 370
    goto/16 :goto_f

    .line 371
    .line 372
    :cond_c
    :goto_a
    check-cast v1, Ljava/lang/Iterable;

    .line 373
    .line 374
    new-instance v7, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    :cond_d
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    if-eqz v8, :cond_e

    .line 388
    .line 389
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    check-cast v8, Ltachiyomi/domain/history/model/History;

    .line 394
    .line 395
    iget-object v8, v8, Ltachiyomi/domain/history/model/History;->readAt:Lkotlin/time/Instant;

    .line 396
    .line 397
    if-eqz v8, :cond_d

    .line 398
    .line 399
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_e
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->minOrNull(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Lkotlin/time/Instant;

    .line 408
    .line 409
    if-eqz v1, :cond_11

    .line 410
    .line 411
    invoke-virtual {v1}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 412
    .line 413
    .line 414
    move-result-wide v7

    .line 415
    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 416
    .line 417
    move-object/from16 v16, v1

    .line 418
    .line 419
    check-cast v16, Ltachiyomi/domain/track/model/Track;

    .line 420
    .line 421
    sget-object v1, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 422
    .line 423
    invoke-virtual {v1, v7, v8}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 424
    .line 425
    .line 426
    move-result-object v24

    .line 427
    const/16 v25, 0x37ff

    .line 428
    .line 429
    const-wide/16 v17, 0x0

    .line 430
    .line 431
    const-wide/16 v19, 0x0

    .line 432
    .line 433
    const-wide/16 v21, 0x0

    .line 434
    .line 435
    const/16 v23, 0x0

    .line 436
    .line 437
    invoke-static/range {v16 .. v25}, Ltachiyomi/domain/track/model/Track;->copy$default(Ltachiyomi/domain/track/model/Track;JJDLjava/lang/String;Lkotlin/time/Instant;I)Ltachiyomi/domain/track/model/Track;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    iput-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 442
    .line 443
    invoke-static {v1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toDbTrack(Ltachiyomi/domain/track/model/Track;)Leu/kanade/tachiyomi/data/database/models/TrackImpl;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    iput-object v14, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->L$0:Ljava/util/List;

    .line 448
    .line 449
    iput-object v15, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 450
    .line 451
    iput v0, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->I$0:I

    .line 452
    .line 453
    iput-wide v2, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->D$0:D

    .line 454
    .line 455
    const/4 v2, 0x6

    .line 456
    iput-byte v2, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->label:B

    .line 457
    .line 458
    invoke-virtual {v1, v7, v8}, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->setStarted_reading_date(J)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4, v1, v5}, Leu/kanade/tachiyomi/data/track/BaseTracker;->updateRemote(Leu/kanade/tachiyomi/data/database/models/TrackImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 466
    .line 467
    if-ne v1, v2, :cond_f

    .line 468
    .line 469
    goto :goto_c

    .line 470
    :cond_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 471
    .line 472
    :goto_c
    if-ne v1, v6, :cond_10

    .line 473
    .line 474
    goto :goto_f

    .line 475
    :cond_10
    move-object v1, v15

    .line 476
    :goto_d
    move-object v7, v1

    .line 477
    goto :goto_e

    .line 478
    :cond_11
    move-object v7, v15

    .line 479
    :cond_12
    :goto_e
    iget-object v1, v13, Leu/kanade/domain/track/interactor/AddTracks;->syncChapterProgressWithTrack:Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack;

    .line 480
    .line 481
    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 482
    .line 483
    move-object v3, v2

    .line 484
    check-cast v3, Ltachiyomi/domain/track/model/Track;

    .line 485
    .line 486
    iput-object v14, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->L$0:Ljava/util/List;

    .line 487
    .line 488
    iput-object v14, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 489
    .line 490
    iput v0, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->I$0:I

    .line 491
    .line 492
    const/4 v0, 0x7

    .line 493
    iput-byte v0, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->label:B

    .line 494
    .line 495
    move-object v0, v1

    .line 496
    iget-wide v1, v5, Leu/kanade/domain/track/interactor/AddTracks$bind$2;->$mangaId:J

    .line 497
    .line 498
    invoke-virtual/range {v0 .. v5}, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack;->await(JLtachiyomi/domain/track/model/Track;Leu/kanade/tachiyomi/data/track/BaseTracker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    if-ne v0, v6, :cond_13

    .line 503
    .line 504
    :goto_f
    return-object v6

    .line 505
    :cond_13
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 506
    .line 507
    return-object v0

    .line 508
    nop

    :pswitch_data_0
    .packed-switch 0x0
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
