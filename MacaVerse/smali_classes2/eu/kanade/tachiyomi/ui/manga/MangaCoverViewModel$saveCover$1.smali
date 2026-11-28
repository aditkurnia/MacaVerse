.class public final Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $r8$classId:B

.field public synthetic L$0:Ljava/lang/Object;

.field public label:B

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p2, v2}, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;->L$0:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;->$r8$classId:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;->$r8$classId:B

    .line 4
    .line 5
    const-string v3, "\""

    .line 6
    .line 7
    const-string v4, "\\"

    .line 8
    .line 9
    const-string v5, "\n"

    .line 10
    .line 11
    const-string v6, ""

    .line 12
    .line 13
    const/4 v7, 0x6

    .line 14
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    iget-object v10, v1, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;->$context:Landroid/content/Context;

    .line 18
    .line 19
    const/4 v11, 0x2

    .line 20
    const/4 v12, 0x3

    .line 21
    iget-object v13, v1, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;

    .line 22
    .line 23
    const/4 v14, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-object v0, v1, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v15, v0

    .line 30
    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    iget-byte v0, v1, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;->label:B

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eq v0, v9, :cond_2

    .line 39
    .line 40
    if-eq v0, v11, :cond_1

    .line 41
    .line 42
    if-ne v0, v12, :cond_0

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_0
    invoke-static {v8}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    move-object/from16 v0, p1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :try_start_1
    iput-object v15, v1, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    iput-byte v9, v1, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;->label:B

    .line 73
    .line 74
    invoke-virtual {v13, v10, v9, v1}, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;->saveCoverInternal(Landroid/content/Context;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne v0, v2, :cond_4

    .line 79
    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :cond_4
    :goto_0
    check-cast v0, Landroid/net/Uri;

    .line 83
    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    goto/16 :goto_8

    .line 89
    .line 90
    :cond_5
    sget-object v8, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 91
    .line 92
    sget-object v8, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 93
    .line 94
    new-instance v9, Landroidx/datastore/core/DataStoreImpl$data$1$3;

    .line 95
    .line 96
    const/16 v12, 0x1c

    .line 97
    .line 98
    invoke-direct {v9, v10, v0, v14, v12}, Landroidx/datastore/core/DataStoreImpl$data$1$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 99
    .line 100
    .line 101
    iput-object v15, v1, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    iput-byte v11, v1, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;->label:B

    .line 104
    .line 105
    invoke-static {v8, v9, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    if-ne v0, v2, :cond_b

    .line 110
    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :goto_1
    sget-object v8, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 114
    .line 115
    sget-object v9, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-nez v9, :cond_6

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_6
    invoke-static {v15}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    sget-object v11, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 132
    .line 133
    new-instance v12, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    if-eqz v15, :cond_8

    .line 147
    .line 148
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    move-object/from16 v16, v15

    .line 153
    .line 154
    check-cast v16, Llogcat/LogcatLogger;

    .line 155
    .line 156
    move-object/from16 v14, v16

    .line 157
    .line 158
    check-cast v14, Llogcat/AndroidLogcatLogger;

    .line 159
    .line 160
    iget-byte v14, v14, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 161
    .line 162
    if-lt v7, v14, :cond_7

    .line 163
    .line 164
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_7
    const/4 v14, 0x0

    .line 168
    goto :goto_2

    .line 169
    :cond_8
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-nez v7, :cond_a

    .line 174
    .line 175
    sget-object v7, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-nez v7, :cond_9

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_9
    move-object v5, v6

    .line 188
    :goto_3
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_a

    .line 205
    .line 206
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Llogcat/LogcatLogger;

    .line 211
    .line 212
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 213
    .line 214
    invoke-virtual {v6, v8, v9, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_a
    :goto_5
    iget-object v0, v13, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;->snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    .line 219
    .line 220
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v5, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 224
    .line 225
    const v6, 0x7f11015f

    .line 226
    .line 227
    .line 228
    invoke-static {v5, v10, v6, v4, v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    const/4 v4, 0x0

    .line 233
    iput-object v4, v1, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;->L$0:Ljava/lang/Object;

    .line 234
    .line 235
    const/4 v5, 0x3

    .line 236
    iput-byte v5, v1, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;->label:B

    .line 237
    .line 238
    const/16 v5, 0xa

    .line 239
    .line 240
    invoke-static {v0, v3, v4, v1, v5}, Landroidx/compose/material3/SnackbarHostState;->showSnackbar$default(Landroidx/compose/material3/SnackbarHostState;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-ne v0, v2, :cond_b

    .line 245
    .line 246
    :goto_6
    move-object v14, v2

    .line 247
    goto :goto_8

    .line 248
    :cond_b
    :goto_7
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    :goto_8
    return-object v14

    .line 251
    :pswitch_0
    iget-object v2, v13, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;->snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    .line 252
    .line 253
    iget-object v0, v1, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;->L$0:Ljava/lang/Object;

    .line 254
    .line 255
    move-object v12, v0

    .line 256
    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    .line 257
    .line 258
    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 259
    .line 260
    iget-byte v0, v1, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;->label:B

    .line 261
    .line 262
    if-eqz v0, :cond_f

    .line 263
    .line 264
    if-eq v0, v9, :cond_e

    .line 265
    .line 266
    if-eq v0, v11, :cond_d

    .line 267
    .line 268
    const/4 v9, 0x3

    .line 269
    if-ne v0, v9, :cond_c

    .line 270
    .line 271
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v0, p1

    .line 275
    .line 276
    goto/16 :goto_10

    .line 277
    .line 278
    :cond_c
    invoke-static {v8}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const/4 v14, 0x0

    .line 282
    goto/16 :goto_12

    .line 283
    .line 284
    :cond_d
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v0, p1

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :catchall_1
    move-exception v0

    .line 291
    goto :goto_b

    .line 292
    :cond_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 293
    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :try_start_3
    iput-object v12, v1, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;->L$0:Ljava/lang/Object;

    .line 300
    .line 301
    iput-byte v9, v1, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;->label:B

    .line 302
    .line 303
    const/4 v0, 0x0

    .line 304
    invoke-virtual {v13, v10, v0, v1}, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;->saveCoverInternal(Landroid/content/Context;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-ne v0, v14, :cond_10

    .line 309
    .line 310
    goto/16 :goto_12

    .line 311
    .line 312
    :cond_10
    :goto_9
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object v0, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    const v8, 0x7f110117

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v4, v3}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iput-object v12, v1, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;->L$0:Ljava/lang/Object;

    .line 345
    .line 346
    iput-byte v11, v1, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;->label:B

    .line 347
    .line 348
    const/16 v8, 0xa

    .line 349
    .line 350
    const/4 v9, 0x0

    .line 351
    invoke-static {v2, v0, v9, v1, v8}, Landroidx/compose/material3/SnackbarHostState;->showSnackbar$default(Landroidx/compose/material3/SnackbarHostState;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-ne v0, v14, :cond_11

    .line 356
    .line 357
    goto/16 :goto_12

    .line 358
    .line 359
    :cond_11
    :goto_a
    check-cast v0, Landroidx/compose/material3/SnackbarResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 360
    .line 361
    goto/16 :goto_11

    .line 362
    .line 363
    :goto_b
    sget-object v8, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 364
    .line 365
    sget-object v9, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 366
    .line 367
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    if-nez v9, :cond_12

    .line 375
    .line 376
    goto :goto_f

    .line 377
    :cond_12
    invoke-static {v12}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    sget-object v11, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 382
    .line 383
    new-instance v12, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    :cond_13
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    if-eqz v13, :cond_14

    .line 397
    .line 398
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    move-object v15, v13

    .line 403
    check-cast v15, Llogcat/LogcatLogger;

    .line 404
    .line 405
    check-cast v15, Llogcat/AndroidLogcatLogger;

    .line 406
    .line 407
    iget-byte v15, v15, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 408
    .line 409
    if-lt v7, v15, :cond_13

    .line 410
    .line 411
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_14
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    if-nez v7, :cond_16

    .line 420
    .line 421
    sget-object v7, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 422
    .line 423
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    if-nez v7, :cond_15

    .line 431
    .line 432
    goto :goto_d

    .line 433
    :cond_15
    move-object v5, v6

    .line 434
    :goto_d
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    if-eqz v6, :cond_16

    .line 451
    .line 452
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    check-cast v6, Llogcat/LogcatLogger;

    .line 457
    .line 458
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 459
    .line 460
    invoke-virtual {v6, v8, v9, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    goto :goto_e

    .line 464
    :cond_16
    :goto_f
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    sget-object v0, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 468
    .line 469
    const v5, 0x7f11015d

    .line 470
    .line 471
    .line 472
    invoke-static {v0, v10, v5, v4, v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    const/4 v4, 0x0

    .line 477
    iput-object v4, v1, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;->L$0:Ljava/lang/Object;

    .line 478
    .line 479
    const/4 v5, 0x3

    .line 480
    iput-byte v5, v1, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCover$1;->label:B

    .line 481
    .line 482
    const/16 v5, 0xa

    .line 483
    .line 484
    invoke-static {v2, v0, v4, v1, v5}, Landroidx/compose/material3/SnackbarHostState;->showSnackbar$default(Landroidx/compose/material3/SnackbarHostState;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    if-ne v0, v14, :cond_17

    .line 489
    .line 490
    goto :goto_12

    .line 491
    :cond_17
    :goto_10
    check-cast v0, Landroidx/compose/material3/SnackbarResult;

    .line 492
    .line 493
    :goto_11
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 494
    .line 495
    :goto_12
    return-object v14

    .line 496
    nop

    .line 497
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
