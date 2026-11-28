.class public final Leu/kanade/domain/track/interactor/TrackChapter$await$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $chapterNumber:D

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $mangaId:J

.field public final synthetic $setupJobOnFailure:Z

.field public synthetic L$0:Ljava/lang/Object;

.field public label:B

.field public final synthetic this$0:Leu/kanade/domain/track/interactor/TrackChapter;


# direct methods
.method public constructor <init>(Leu/kanade/domain/track/interactor/TrackChapter;JDZLandroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/domain/track/interactor/TrackChapter$await$2;->this$0:Leu/kanade/domain/track/interactor/TrackChapter;

    .line 2
    .line 3
    iput-wide p2, p0, Leu/kanade/domain/track/interactor/TrackChapter$await$2;->$mangaId:J

    .line 4
    .line 5
    iput-wide p4, p0, Leu/kanade/domain/track/interactor/TrackChapter$await$2;->$chapterNumber:D

    .line 6
    .line 7
    iput-boolean p6, p0, Leu/kanade/domain/track/interactor/TrackChapter$await$2;->$setupJobOnFailure:Z

    .line 8
    .line 9
    iput-object p7, p0, Leu/kanade/domain/track/interactor/TrackChapter$await$2;->$context:Landroid/content/Context;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2;

    .line 2
    .line 3
    iget-boolean v6, p0, Leu/kanade/domain/track/interactor/TrackChapter$await$2;->$setupJobOnFailure:Z

    .line 4
    .line 5
    iget-object v7, p0, Leu/kanade/domain/track/interactor/TrackChapter$await$2;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Leu/kanade/domain/track/interactor/TrackChapter$await$2;->this$0:Leu/kanade/domain/track/interactor/TrackChapter;

    .line 8
    .line 9
    iget-wide v2, p0, Leu/kanade/domain/track/interactor/TrackChapter$await$2;->$mangaId:J

    .line 10
    .line 11
    iget-wide v4, p0, Leu/kanade/domain/track/interactor/TrackChapter$await$2;->$chapterNumber:D

    .line 12
    .line 13
    move-object v8, p2

    .line 14
    invoke-direct/range {v0 .. v8}, Leu/kanade/domain/track/interactor/TrackChapter$await$2;-><init>(Leu/kanade/domain/track/interactor/TrackChapter;JDZLandroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Leu/kanade/domain/track/interactor/TrackChapter$await$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/domain/track/interactor/TrackChapter$await$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/domain/track/interactor/TrackChapter$await$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    iget-byte v3, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2;->label:B

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    iget-object v14, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2;->this$0:Leu/kanade/domain/track/interactor/TrackChapter;

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    if-eq v3, v5, :cond_1

    .line 20
    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v8

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v3, p1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v14, Leu/kanade/domain/track/interactor/TrackChapter;->getTracks:Ltachiyomi/domain/track/interactor/GetTracks;

    .line 46
    .line 47
    iput-object v2, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    iput-byte v5, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2;->label:B

    .line 50
    .line 51
    iget-wide v5, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2;->$mangaId:J

    .line 52
    .line 53
    invoke-virtual {v3, v5, v6, v0}, Ltachiyomi/domain/track/interactor/GetTracks;->await(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-ne v3, v1, :cond_3

    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_3
    :goto_0
    check-cast v3, Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v18

    .line 81
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_8

    .line 86
    .line 87
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    move-object v11, v3

    .line 92
    check-cast v11, Ltachiyomi/domain/track/model/Track;

    .line 93
    .line 94
    iget-object v3, v14, Leu/kanade/domain/track/interactor/TrackChapter;->trackerManager:Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 95
    .line 96
    iget-wide v6, v11, Ltachiyomi/domain/track/model/Track;->trackerId:J

    .line 97
    .line 98
    invoke-virtual {v3, v6, v7}, Leu/kanade/tachiyomi/data/track/TrackerManager;->get(J)Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    if-eqz v10, :cond_5

    .line 103
    .line 104
    invoke-virtual {v10}, Leu/kanade/tachiyomi/data/track/BaseTracker;->isLoggedIn()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    iget-wide v6, v11, Ltachiyomi/domain/track/model/Track;->lastChapterRead:D

    .line 111
    .line 112
    iget-wide v12, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2;->$chapterNumber:D

    .line 113
    .line 114
    cmpg-double v3, v12, v6

    .line 115
    .line 116
    if-gtz v3, :cond_6

    .line 117
    .line 118
    :cond_5
    move v10, v4

    .line 119
    move-object v9, v5

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    new-instance v9, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    iget-boolean v15, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2;->$setupJobOnFailure:Z

    .line 126
    .line 127
    iget-object v3, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2;->$context:Landroid/content/Context;

    .line 128
    .line 129
    move-object/from16 v16, v3

    .line 130
    .line 131
    invoke-direct/range {v9 .. v17}, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;-><init>(Leu/kanade/tachiyomi/data/track/BaseTracker;Ltachiyomi/domain/track/model/Track;DLeu/kanade/domain/track/interactor/TrackChapter;ZLandroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 132
    .line 133
    .line 134
    const/4 v6, 0x3

    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v3, 0x0

    .line 137
    move v10, v4

    .line 138
    const/4 v4, 0x0

    .line 139
    move-object/from16 v19, v9

    .line 140
    .line 141
    move-object v9, v5

    .line 142
    move-object/from16 v5, v19

    .line 143
    .line 144
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    goto :goto_3

    .line 149
    :goto_2
    move-object v3, v8

    .line 150
    :goto_3
    if-eqz v3, :cond_7

    .line 151
    .line 152
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_7
    move-object v5, v9

    .line 156
    move v4, v10

    .line 157
    goto :goto_1

    .line 158
    :cond_8
    move v10, v4

    .line 159
    move-object v9, v5

    .line 160
    iput-object v2, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2;->L$0:Ljava/lang/Object;

    .line 161
    .line 162
    iput-byte v10, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2;->label:B

    .line 163
    .line 164
    invoke-static {v9, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v1, :cond_9

    .line 169
    .line 170
    :goto_4
    return-object v1

    .line 171
    :cond_9
    :goto_5
    check-cast v0, Ljava/lang/Iterable;

    .line 172
    .line 173
    new-instance v1, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_b

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Lkotlin/Result;

    .line 193
    .line 194
    iget-object v3, v3, Lkotlin/Result;->value:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    if-eqz v3, :cond_a

    .line 201
    .line 202
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    :cond_c
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_12

    .line 215
    .line 216
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljava/lang/Throwable;

    .line 221
    .line 222
    sget-object v3, Llogcat/LogPriority;->WARN:Llogcat/LogPriority;

    .line 223
    .line 224
    sget-object v4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-nez v4, :cond_d

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_d
    invoke-static {v2}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    sget-object v5, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 241
    .line 242
    new-instance v6, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    :cond_e
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_f

    .line 256
    .line 257
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    move-object v8, v7

    .line 262
    check-cast v8, Llogcat/LogcatLogger;

    .line 263
    .line 264
    check-cast v8, Llogcat/AndroidLogcatLogger;

    .line 265
    .line 266
    const/4 v9, 0x5

    .line 267
    iget-byte v8, v8, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 268
    .line 269
    if-lt v9, v8, :cond_e

    .line 270
    .line 271
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-nez v5, :cond_c

    .line 280
    .line 281
    sget-object v5, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    const-string v5, ""

    .line 287
    .line 288
    if-eqz v1, :cond_11

    .line 289
    .line 290
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-nez v7, :cond_10

    .line 295
    .line 296
    const-string v5, "\n"

    .line 297
    .line 298
    :cond_10
    invoke-static {v1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    :cond_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-eqz v6, :cond_c

    .line 315
    .line 316
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    check-cast v6, Llogcat/LogcatLogger;

    .line 321
    .line 322
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 323
    .line 324
    invoke-virtual {v6, v3, v4, v5}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 329
    .line 330
    return-object v0
.end method
