.class public final Leu/kanade/tachiyomi/ui/manga/MangaViewModel$markChaptersRead$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $chapters:Ljava/util/List;

.field public final synthetic $read:Z

.field public D$0:D

.field public I$0:I

.field public label:B

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$markChaptersRead$1;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$markChaptersRead$1;->$read:Z

    .line 4
    .line 5
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$markChaptersRead$1;->$chapters:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$markChaptersRead$1;

    .line 2
    .line 3
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$markChaptersRead$1;->$read:Z

    .line 4
    .line 5
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$markChaptersRead$1;->$chapters:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$markChaptersRead$1;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$markChaptersRead$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$markChaptersRead$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$markChaptersRead$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$markChaptersRead$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$markChaptersRead$1;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 4
    .line 5
    iget-object v3, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->trackChapter:Leu/kanade/domain/track/interactor/TrackChapter;

    .line 6
    .line 7
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->autoTrackState:Leu/kanade/domain/track/model/AutoTrackState;

    .line 8
    .line 9
    iget-object v11, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->context:Landroid/content/Context;

    .line 10
    .line 11
    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    iget-byte v4, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$markChaptersRead$1;->label:B

    .line 14
    .line 15
    const/4 v13, 0x6

    .line 16
    const/4 v5, 0x1

    .line 17
    iget-object v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$markChaptersRead$1;->$chapters:Ljava/util/List;

    .line 18
    .line 19
    iget-boolean v7, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$markChaptersRead$1;->$read:Z

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    packed-switch v4, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v8

    .line 31
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_a

    .line 35
    .line 36
    :pswitch_1
    iget v2, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$markChaptersRead$1;->I$0:I

    .line 37
    .line 38
    iget-wide v4, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$markChaptersRead$1;->D$0:D

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move v6, v2

    .line 44
    move-object/from16 v2, p1

    .line 45
    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :pswitch_2
    iget-wide v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$markChaptersRead$1;->D$0:D

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v4, p1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v14, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 73
    .line 74
    new-instance v4, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;

    .line 75
    .line 76
    invoke-direct {v4, v1, v7, v6, v8}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    const/16 v18, 0x3

    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    const/4 v15, 0x0

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    move-object/from16 v17, v4

    .line 87
    .line 88
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iput-byte v5, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$markChaptersRead$1;->label:B

    .line 93
    .line 94
    invoke-interface {v4, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-ne v4, v12, :cond_0

    .line 99
    .line 100
    goto/16 :goto_9

    .line 101
    .line 102
    :cond_0
    :goto_0
    if-eqz v7, :cond_11

    .line 103
    .line 104
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-eqz v4, :cond_1

    .line 109
    .line 110
    iget-boolean v4, v4, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->hasLoggedInTrackers:Z

    .line 111
    .line 112
    if-nez v4, :cond_1

    .line 113
    .line 114
    goto/16 :goto_b

    .line 115
    .line 116
    :cond_1
    sget-object v4, Leu/kanade/domain/track/model/AutoTrackState;->NEVER:Leu/kanade/domain/track/model/AutoTrackState;

    .line 117
    .line 118
    if-ne v2, v4, :cond_2

    .line 119
    .line 120
    goto/16 :goto_b

    .line 121
    .line 122
    :cond_2
    const/4 v4, 0x2

    .line 123
    iput-byte v4, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$markChaptersRead$1;->label:B

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->refreshTrackers(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-ne v4, v12, :cond_3

    .line 130
    .line 131
    goto/16 :goto_9

    .line 132
    .line 133
    :cond_3
    :goto_1
    iget-object v4, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getTracks:Ltachiyomi/domain/track/interactor/GetTracks;

    .line 134
    .line 135
    iget-wide v9, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->mangaId:J

    .line 136
    .line 137
    const/4 v7, 0x3

    .line 138
    iput-byte v7, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$markChaptersRead$1;->label:B

    .line 139
    .line 140
    invoke-virtual {v4, v9, v10, v0}, Ltachiyomi/domain/track/interactor/GetTracks;->await(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-ne v4, v12, :cond_4

    .line 145
    .line 146
    goto/16 :goto_9

    .line 147
    .line 148
    :cond_4
    :goto_2
    check-cast v4, Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_10

    .line 159
    .line 160
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Ltachiyomi/domain/chapter/model/Chapter;

    .line 165
    .line 166
    iget-wide v7, v7, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 167
    .line 168
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-eqz v9, :cond_5

    .line 173
    .line 174
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    check-cast v9, Ltachiyomi/domain/chapter/model/Chapter;

    .line 179
    .line 180
    iget-wide v9, v9, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 181
    .line 182
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 183
    .line 184
    .line 185
    move-result-wide v7

    .line 186
    goto :goto_3

    .line 187
    :cond_5
    const/4 v6, 0x0

    .line 188
    if-eqz v4, :cond_6

    .line 189
    .line 190
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_6

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-eqz v9, :cond_8

    .line 206
    .line 207
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    check-cast v9, Ltachiyomi/domain/track/model/Track;

    .line 212
    .line 213
    iget-wide v9, v9, Ltachiyomi/domain/track/model/Track;->lastChapterRead:D

    .line 214
    .line 215
    cmpl-double v9, v7, v9

    .line 216
    .line 217
    if-lez v9, :cond_7

    .line 218
    .line 219
    move v6, v5

    .line 220
    :cond_8
    :goto_4
    if-nez v6, :cond_9

    .line 221
    .line 222
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    return-object v0

    .line 225
    :cond_9
    sget-object v4, Leu/kanade/domain/track/model/AutoTrackState;->ALWAYS:Leu/kanade/domain/track/model/AutoTrackState;

    .line 226
    .line 227
    if-ne v2, v4, :cond_c

    .line 228
    .line 229
    iget-object v9, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->context:Landroid/content/Context;

    .line 230
    .line 231
    iget-wide v4, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->mangaId:J

    .line 232
    .line 233
    iput-wide v7, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$markChaptersRead$1;->D$0:D

    .line 234
    .line 235
    iput v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$markChaptersRead$1;->I$0:I

    .line 236
    .line 237
    const/4 v1, 0x4

    .line 238
    iput-byte v1, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$markChaptersRead$1;->label:B

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    new-instance v2, Leu/kanade/domain/track/interactor/TrackChapter$await$2;

    .line 244
    .line 245
    const/4 v10, 0x0

    .line 246
    move-wide v6, v7

    .line 247
    const/4 v8, 0x1

    .line 248
    invoke-direct/range {v2 .. v10}, Leu/kanade/domain/track/interactor/TrackChapter$await$2;-><init>(Leu/kanade/domain/track/interactor/TrackChapter;JDZLandroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 249
    .line 250
    .line 251
    move-wide v7, v6

    .line 252
    invoke-static {v2, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 257
    .line 258
    if-ne v0, v1, :cond_a

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 262
    .line 263
    :goto_5
    if-ne v0, v12, :cond_b

    .line 264
    .line 265
    goto/16 :goto_9

    .line 266
    .line 267
    :cond_b
    move-wide v0, v7

    .line 268
    :goto_6
    double-to-int v0, v0

    .line 269
    new-instance v1, Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 272
    .line 273
    .line 274
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    sget-object v1, Ltachiyomi/i18n/MR$strings;->trackers_updated_summary:Ldev/icerock/moko/resources/StringResource;

    .line 279
    .line 280
    invoke-static {v11, v1, v0}, Lrikka/sui/Sui;->stringResource(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v13, v11, v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toast$default(ILandroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    .line 285
    .line 286
    .line 287
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 288
    .line 289
    return-object v0

    .line 290
    :cond_c
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    .line 291
    .line 292
    double-to-int v4, v7

    .line 293
    new-instance v9, Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-direct {v9, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 296
    .line 297
    .line 298
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    sget-object v9, Ltachiyomi/i18n/MR$strings;->confirm_tracker_update:Ldev/icerock/moko/resources/StringResource;

    .line 303
    .line 304
    invoke-static {v11, v9, v4}, Lrikka/sui/Sui;->stringResource(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    sget-object v9, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 312
    .line 313
    const-string v10, "\\"

    .line 314
    .line 315
    const-string v14, "\""

    .line 316
    .line 317
    const v15, 0x7f11005b

    .line 318
    .line 319
    .line 320
    invoke-static {v9, v11, v15, v10, v14}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    sget-object v10, Landroidx/compose/material3/SnackbarDuration;->Short:Landroidx/compose/material3/SnackbarDuration;

    .line 325
    .line 326
    iput-wide v7, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$markChaptersRead$1;->D$0:D

    .line 327
    .line 328
    iput v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$markChaptersRead$1;->I$0:I

    .line 329
    .line 330
    const/4 v11, 0x5

    .line 331
    iput-byte v11, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$markChaptersRead$1;->label:B

    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    new-instance v11, Landroidx/compose/material3/SnackbarHostState$SnackbarVisualsImpl;

    .line 337
    .line 338
    invoke-direct {v11, v4, v9, v5, v10}, Landroidx/compose/material3/SnackbarHostState$SnackbarVisualsImpl;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/material3/SnackbarDuration;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v11, v0}, Landroidx/compose/material3/SnackbarHostState;->showSnackbar(Landroidx/compose/material3/SnackbarHostState$SnackbarVisualsImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    if-ne v2, v12, :cond_d

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_d
    move-wide v4, v7

    .line 349
    :goto_7
    check-cast v2, Landroidx/compose/material3/SnackbarResult;

    .line 350
    .line 351
    sget-object v7, Landroidx/compose/material3/SnackbarResult;->ActionPerformed:Landroidx/compose/material3/SnackbarResult;

    .line 352
    .line 353
    if-ne v2, v7, :cond_f

    .line 354
    .line 355
    iget-object v9, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->context:Landroid/content/Context;

    .line 356
    .line 357
    iget-wide v1, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->mangaId:J

    .line 358
    .line 359
    iput-wide v4, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$markChaptersRead$1;->D$0:D

    .line 360
    .line 361
    iput v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$markChaptersRead$1;->I$0:I

    .line 362
    .line 363
    iput-byte v13, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$markChaptersRead$1;->label:B

    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    move-wide v6, v4

    .line 369
    move-wide v4, v1

    .line 370
    new-instance v2, Leu/kanade/domain/track/interactor/TrackChapter$await$2;

    .line 371
    .line 372
    const/4 v10, 0x0

    .line 373
    const/4 v8, 0x1

    .line 374
    invoke-direct/range {v2 .. v10}, Leu/kanade/domain/track/interactor/TrackChapter$await$2;-><init>(Leu/kanade/domain/track/interactor/TrackChapter;JDZLandroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v2, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 382
    .line 383
    if-ne v0, v1, :cond_e

    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 387
    .line 388
    :goto_8
    if-ne v0, v12, :cond_f

    .line 389
    .line 390
    :goto_9
    return-object v12

    .line 391
    :cond_f
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 392
    .line 393
    return-object v0

    .line 394
    :cond_10
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1()V

    .line 395
    .line 396
    .line 397
    return-object v8

    .line 398
    :cond_11
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 399
    .line 400
    return-object v0

    .line 401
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
