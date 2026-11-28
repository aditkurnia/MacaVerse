.class public final Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$stores$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public synthetic L$0:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic L$1:Ljava/io/Serializable;

.field public label:Z


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$stores$2;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$stores$2;->$r8$classId:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, [Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance p0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$stores$2;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p0, v0, p3, v1}, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$stores$2;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$stores$2;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 20
    .line 21
    iput-object p2, p0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$stores$2;->L$1:Ljava/io/Serializable;

    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$stores$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p2, Ljava/lang/Throwable;

    .line 31
    .line 32
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 33
    .line 34
    new-instance p0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$stores$2;

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p0, v0, p3, v1}, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$stores$2;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$stores$2;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 42
    .line 43
    iput-object p2, p0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$stores$2;->L$1:Ljava/io/Serializable;

    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$stores$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$stores$2;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$stores$2;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 14
    .line 15
    iget-object v6, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$stores$2;->L$1:Ljava/io/Serializable;

    .line 16
    .line 17
    check-cast v6, [Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 20
    .line 21
    iget-boolean v8, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$stores$2;->label:Z

    .line 22
    .line 23
    if-eqz v8, :cond_1

    .line 24
    .line 25
    if-ne v8, v4, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v9, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aget-object v3, v6, v3

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast v3, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    aget-object v3, v6, v4

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast v3, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const/4 v3, 0x2

    .line 66
    aget-object v3, v6, v3

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    check-cast v3, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    const/4 v3, 0x3

    .line 78
    aget-object v3, v6, v3

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    check-cast v3, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    const/4 v3, 0x4

    .line 90
    aget-object v3, v6, v3

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    check-cast v3, Ljava/util/Set;

    .line 96
    .line 97
    const-string v8, "manga_outside_release_period"

    .line 98
    .line 99
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    const/4 v3, 0x5

    .line 104
    aget-object v3, v6, v3

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    check-cast v3, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    aget-object v2, v6, v2

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-object/from16 v16, v2

    .line 121
    .line 122
    check-cast v16, Ltachiyomi/core/common/preference/TriState;

    .line 123
    .line 124
    const/4 v2, 0x7

    .line 125
    aget-object v2, v6, v2

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-object/from16 v17, v2

    .line 131
    .line 132
    check-cast v17, Ltachiyomi/core/common/preference/TriState;

    .line 133
    .line 134
    const/16 v2, 0x8

    .line 135
    .line 136
    aget-object v2, v6, v2

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-object/from16 v18, v2

    .line 142
    .line 143
    check-cast v18, Ltachiyomi/core/common/preference/TriState;

    .line 144
    .line 145
    const/16 v2, 0x9

    .line 146
    .line 147
    aget-object v2, v6, v2

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-object/from16 v19, v2

    .line 153
    .line 154
    check-cast v19, Ltachiyomi/core/common/preference/TriState;

    .line 155
    .line 156
    const/16 v2, 0xa

    .line 157
    .line 158
    aget-object v2, v6, v2

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    move-object/from16 v20, v2

    .line 164
    .line 165
    check-cast v20, Ltachiyomi/core/common/preference/TriState;

    .line 166
    .line 167
    const/16 v2, 0xb

    .line 168
    .line 169
    aget-object v2, v6, v2

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    move-object/from16 v21, v2

    .line 175
    .line 176
    check-cast v21, Ltachiyomi/core/common/preference/TriState;

    .line 177
    .line 178
    invoke-direct/range {v9 .. v21}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;-><init>(ZZZZZZLtachiyomi/core/common/preference/TriState;Ltachiyomi/core/common/preference/TriState;Ltachiyomi/core/common/preference/TriState;Ltachiyomi/core/common/preference/TriState;Ltachiyomi/core/common/preference/TriState;Ltachiyomi/core/common/preference/TriState;)V

    .line 179
    .line 180
    .line 181
    iput-object v5, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$stores$2;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 182
    .line 183
    iput-object v5, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$stores$2;->L$1:Ljava/io/Serializable;

    .line 184
    .line 185
    iput-boolean v4, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$stores$2;->label:Z

    .line 186
    .line 187
    invoke-interface {v1, v9, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-ne v0, v7, :cond_2

    .line 192
    .line 193
    move-object v5, v7

    .line 194
    goto :goto_1

    .line 195
    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 196
    .line 197
    :goto_1
    return-object v5

    .line 198
    :pswitch_0
    iget-object v1, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$stores$2;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 199
    .line 200
    iget-object v6, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$stores$2;->L$1:Ljava/io/Serializable;

    .line 201
    .line 202
    check-cast v6, Ljava/lang/Throwable;

    .line 203
    .line 204
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 205
    .line 206
    iget-boolean v8, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$stores$2;->label:Z

    .line 207
    .line 208
    if-eqz v8, :cond_4

    .line 209
    .line 210
    if-ne v8, v4, :cond_3

    .line 211
    .line 212
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_5

    .line 216
    .line 217
    :cond_3
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_6

    .line 221
    .line 222
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object v3, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 226
    .line 227
    sget-object v8, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 228
    .line 229
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-nez v8, :cond_5

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_5
    invoke-static {v1}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    sget-object v9, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 244
    .line 245
    new-instance v10, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    if-eqz v11, :cond_7

    .line 259
    .line 260
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    move-object v12, v11

    .line 265
    check-cast v12, Llogcat/LogcatLogger;

    .line 266
    .line 267
    check-cast v12, Llogcat/AndroidLogcatLogger;

    .line 268
    .line 269
    iget-byte v12, v12, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 270
    .line 271
    if-lt v2, v12, :cond_6

    .line 272
    .line 273
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-nez v2, :cond_a

    .line 282
    .line 283
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    const-string v2, "Failed to query extension stores"

    .line 289
    .line 290
    if-eqz v6, :cond_9

    .line 291
    .line 292
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    if-nez v9, :cond_8

    .line 297
    .line 298
    const-string v2, "Failed to query extension stores\n"

    .line 299
    .line 300
    :cond_8
    invoke-static {v6}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-eqz v9, :cond_a

    .line 317
    .line 318
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    check-cast v9, Llogcat/LogcatLogger;

    .line 323
    .line 324
    check-cast v9, Llogcat/AndroidLogcatLogger;

    .line 325
    .line 326
    invoke-virtual {v9, v3, v8, v2}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_a
    :goto_4
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 331
    .line 332
    iput-object v5, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$stores$2;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 333
    .line 334
    iput-object v5, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$stores$2;->L$1:Ljava/io/Serializable;

    .line 335
    .line 336
    iput-boolean v4, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$stores$2;->label:Z

    .line 337
    .line 338
    invoke-interface {v1, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-ne v0, v7, :cond_b

    .line 343
    .line 344
    move-object v5, v7

    .line 345
    goto :goto_6

    .line 346
    :cond_b
    :goto_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 347
    .line 348
    :goto_6
    return-object v5

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
