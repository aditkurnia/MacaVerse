.class public final Landroidx/compose/material3/TooltipStateImpl$show$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $cancellableShow:Ljava/lang/Object;

.field public final synthetic $mutatePriority:Ljava/io/Serializable;

.field public final synthetic $r8$classId:B

.field public label:B

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$mutatePriority:Ljava/io/Serializable;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$cancellableShow:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$cancellableShow:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$mutatePriority:Ljava/io/Serializable;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->this$0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Ltachiyomi/domain/manga/model/Manga;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    move-object v7, p1

    .line 25
    invoke-direct/range {v3 .. v8}, Landroidx/compose/material3/TooltipStateImpl$show$2;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    move-object v7, p1

    .line 30
    new-instance v4, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 31
    .line 32
    move-object v5, p0

    .line 33
    check-cast v5, Landroidx/compose/material3/TooltipStateImpl;

    .line 34
    .line 35
    move-object v6, v2

    .line 36
    check-cast v6, Landroidx/compose/foundation/MutatePriority;

    .line 37
    .line 38
    check-cast v1, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$fetch$2;

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    move-object v8, v7

    .line 42
    move-object v7, v1

    .line 43
    invoke-direct/range {v4 .. v9}, Landroidx/compose/material3/TooltipStateImpl$show$2;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$r8$classId:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/compose/material3/TooltipStateImpl$show$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/compose/material3/TooltipStateImpl$show$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Landroidx/compose/material3/TooltipStateImpl$show$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroidx/compose/material3/TooltipStateImpl$show$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v9, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$cancellableShow:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    iget-object v4, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->this$0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$mutatePriority:Ljava/io/Serializable;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v5, Ltachiyomi/domain/manga/model/Manga;

    .line 18
    .line 19
    check-cast v4, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;

    .line 20
    .line 21
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 22
    .line 23
    iget-byte v0, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:B

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    if-eq v0, v2, :cond_1

    .line 28
    .line 29
    if-ne v0, v3, :cond_0

    .line 30
    .line 31
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object v0, p1

    .line 35
    check-cast v0, Lkotlin/Result;

    .line 36
    .line 37
    iget-object v0, v0, Lkotlin/Result;->value:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_3

    .line 42
    :cond_0
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v0, p1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v4, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 56
    .line 57
    if-eqz v0, :cond_c

    .line 58
    .line 59
    iget-wide v11, v5, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 60
    .line 61
    iput-byte v2, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:B

    .line 62
    .line 63
    invoke-virtual {v0, v11, v12, p0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-ne v0, v10, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :goto_0
    move-object v1, v0

    .line 71
    check-cast v1, Leu/kanade/tachiyomi/source/Source;

    .line 72
    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_4
    :try_start_1
    iget-object v0, v4, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;->updateMangaFromRemote:Lmihon/domain/source/interactor/UpdateMangaFromRemote;

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    iput-byte v3, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:B

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    const/4 v4, 0x0

    .line 87
    move-object v2, v5

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    const/16 v8, 0x38

    .line 91
    .line 92
    move-object v7, p0

    .line 93
    invoke-static/range {v0 .. v8}, Lmihon/domain/source/interactor/UpdateMangaFromRemote;->invoke-bMdYcbs$default(Lmihon/domain/source/interactor/UpdateMangaFromRemote;Leu/kanade/tachiyomi/source/Source;Ltachiyomi/domain/manga/model/Manga;ZZZLkotlin/ranges/ClosedRange;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-ne v0, v10, :cond_5

    .line 98
    .line 99
    :goto_1
    move-object v6, v10

    .line 100
    goto/16 :goto_7

    .line 101
    .line 102
    :cond_5
    :goto_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const-string/jumbo v0, "updateMangaFromRemote"

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    :goto_3
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 114
    .line 115
    sget-object v1, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 116
    .line 117
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_7

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_7
    invoke-static {v9}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 134
    .line 135
    new-instance v4, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_9

    .line 149
    .line 150
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    move-object v6, v5

    .line 155
    check-cast v6, Llogcat/LogcatLogger;

    .line 156
    .line 157
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 158
    .line 159
    const/4 v7, 0x6

    .line 160
    iget-byte v6, v6, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 161
    .line 162
    if-lt v7, v6, :cond_8

    .line 163
    .line 164
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_b

    .line 173
    .line 174
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    const-string v3, ""

    .line 180
    .line 181
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_a

    .line 186
    .line 187
    const-string v3, "\n"

    .line 188
    .line 189
    :cond_a
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_b

    .line 206
    .line 207
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Llogcat/LogcatLogger;

    .line 212
    .line 213
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 214
    .line 215
    invoke-virtual {v4, v1, v2, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_b
    :goto_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    .line 221
    :goto_7
    return-object v6

    .line 222
    :cond_c
    const-string/jumbo v0, "sourceManager"

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v6

    .line 229
    :pswitch_0
    check-cast v9, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$fetch$2;

    .line 230
    .line 231
    check-cast v5, Landroidx/compose/foundation/MutatePriority;

    .line 232
    .line 233
    check-cast v4, Landroidx/compose/material3/TooltipStateImpl;

    .line 234
    .line 235
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 236
    .line 237
    iget-byte v8, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:B

    .line 238
    .line 239
    if-eqz v8, :cond_f

    .line 240
    .line 241
    if-eq v8, v2, :cond_d

    .line 242
    .line 243
    if-ne v8, v3, :cond_e

    .line 244
    .line 245
    :cond_d
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 246
    .line 247
    .line 248
    goto :goto_9

    .line 249
    :catchall_1
    move-exception v0

    .line 250
    goto :goto_b

    .line 251
    :cond_e
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :try_start_3
    sget-object v1, Landroidx/compose/foundation/MutatePriority;->UserInput:Landroidx/compose/foundation/MutatePriority;

    .line 259
    .line 260
    if-ne v5, v1, :cond_10

    .line 261
    .line 262
    iput-byte v2, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:B

    .line 263
    .line 264
    invoke-virtual {v9, p0}, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$fetch$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-ne v1, v0, :cond_11

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_10
    new-instance v1, Landroidx/datastore/core/DataStoreImpl$data$1$1;

    .line 272
    .line 273
    const/16 v2, 0xe

    .line 274
    .line 275
    invoke-direct {v1, v9, v6, v2}, Landroidx/datastore/core/DataStoreImpl$data$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 276
    .line 277
    .line 278
    iput-byte v3, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:B

    .line 279
    .line 280
    const-wide/16 v2, 0x5dc

    .line 281
    .line 282
    invoke-static {v2, v3, v1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 286
    if-ne v1, v0, :cond_11

    .line 287
    .line 288
    :goto_8
    move-object v6, v0

    .line 289
    goto :goto_a

    .line 290
    :cond_11
    :goto_9
    sget-object v0, Landroidx/compose/foundation/MutatePriority;->PreventUserInput:Landroidx/compose/foundation/MutatePriority;

    .line 291
    .line 292
    if-eq v5, v0, :cond_12

    .line 293
    .line 294
    invoke-virtual {v4}, Landroidx/compose/material3/TooltipStateImpl;->dismiss()V

    .line 295
    .line 296
    .line 297
    :cond_12
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 298
    .line 299
    :goto_a
    return-object v6

    .line 300
    :goto_b
    sget-object v1, Landroidx/compose/foundation/MutatePriority;->PreventUserInput:Landroidx/compose/foundation/MutatePriority;

    .line 301
    .line 302
    if-eq v5, v1, :cond_13

    .line 303
    .line 304
    invoke-virtual {v4}, Landroidx/compose/material3/TooltipStateImpl;->dismiss()V

    .line 305
    .line 306
    .line 307
    :cond_13
    throw v0

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
