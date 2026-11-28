.class public final Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $deleteDiskCache:Z

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public L$2:Ljava/util/LinkedHashMap;

.field public L$3:Lkotlinx/coroutines/sync/Mutex;

.field public L$4:Leu/kanade/tachiyomi/data/download/DownloadCache;

.field public L$5:Leu/kanade/tachiyomi/data/download/RootDirectory;

.field public label:B

.field public final synthetic this$0:Leu/kanade/tachiyomi/data/download/DownloadCache;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/data/download/DownloadCache;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->this$0:Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 2
    .line 3
    iput-boolean p2, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->$deleteDiskCache:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->this$0:Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 4
    .line 5
    iget-boolean p0, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->$deleteDiskCache:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;-><init>(Leu/kanade/tachiyomi/data/download/DownloadCache;ZLkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    iget-byte v2, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->label:B

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v7

    .line 20
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_d

    .line 24
    .line 25
    :pswitch_1
    iget-object v1, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->L$5:Leu/kanade/tachiyomi/data/download/RootDirectory;

    .line 26
    .line 27
    iget-object v2, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->L$4:Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 28
    .line 29
    iget-object v3, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->L$3:Lkotlinx/coroutines/sync/Mutex;

    .line 30
    .line 31
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_b

    .line 35
    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p0, v0

    .line 38
    goto/16 :goto_e

    .line 39
    .line 40
    :pswitch_2
    iget-object v2, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->L$4:Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 41
    .line 42
    iget-object v3, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->L$3:Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    iget-object v4, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->L$2:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object p1, v2

    .line 50
    move-object v8, v3

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :pswitch_3
    iget-object v2, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->this$0:Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 71
    .line 72
    iget-object p1, p1, Leu/kanade/tachiyomi/data/download/DownloadCache;->initJob:Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    iput-object v1, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    iput-byte v2, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->label:B

    .line 78
    .line 79
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_0

    .line 84
    .line 85
    goto/16 :goto_c

    .line 86
    .line 87
    :cond_0
    :goto_0
    iget-boolean p1, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->$deleteDiskCache:Z

    .line 88
    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    iget-object p1, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->this$0:Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 92
    .line 93
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/download/DownloadCache;->getDiskCacheFile()Landroid/util/AtomicFile;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Landroid/util/AtomicFile;->delete()V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object p1, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->this$0:Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 101
    .line 102
    iget-wide v2, p1, Leu/kanade/tachiyomi/data/download/DownloadCache;->lastRenew:J

    .line 103
    .line 104
    const-wide/16 v4, 0x0

    .line 105
    .line 106
    cmp-long v2, v2, v4

    .line 107
    .line 108
    if-nez v2, :cond_2

    .line 109
    .line 110
    iget-object p1, p1, Leu/kanade/tachiyomi/data/download/DownloadCache;->_isInitializing:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 111
    .line 112
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    iput-object v1, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    const/4 v3, 0x2

    .line 117
    iput-byte v3, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->label:B

    .line 118
    .line 119
    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v0, :cond_2

    .line 124
    .line 125
    goto/16 :goto_c

    .line 126
    .line 127
    :cond_2
    :goto_1
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 133
    .line 134
    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 135
    .line 136
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 137
    .line 138
    const/16 p1, 0x1e

    .line 139
    .line 140
    sget-object v3, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 141
    .line 142
    invoke-static {p1, v3}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    new-instance p1, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1$1;

    .line 147
    .line 148
    iget-object v5, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->this$0:Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 149
    .line 150
    invoke-direct {p1, v2, v5, v7}, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Leu/kanade/tachiyomi/data/download/DownloadCache;Lkotlin/coroutines/Continuation;)V

    .line 151
    .line 152
    .line 153
    iput-object v1, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->L$0:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v2, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 156
    .line 157
    const/4 v5, 0x3

    .line 158
    iput-byte v5, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->label:B

    .line 159
    .line 160
    invoke-static {v3, v4, p1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v0, :cond_3

    .line 165
    .line 166
    goto/16 :goto_c

    .line 167
    .line 168
    :cond_3
    :goto_2
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p1, Ljava/lang/Iterable;

    .line 171
    .line 172
    iget-object v2, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->this$0:Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 173
    .line 174
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_5

    .line 188
    .line 189
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Leu/kanade/tachiyomi/source/Source;

    .line 194
    .line 195
    iget-object v5, v2, Leu/kanade/tachiyomi/data/download/DownloadCache;->provider:Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 196
    .line 197
    invoke-virtual {v5, v3}, Leu/kanade/tachiyomi/data/download/DownloadProvider;->getSourceDirName(Leu/kanade/tachiyomi/source/Source;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 202
    .line 203
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    if-nez v6, :cond_4

    .line 215
    .line 216
    invoke-static {v4, v5}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    :cond_4
    check-cast v6, Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {v3}, Leu/kanade/tachiyomi/source/Source;->getId()J

    .line 223
    .line 224
    .line 225
    move-result-wide v8

    .line 226
    new-instance v3, Ljava/lang/Long;

    .line 227
    .line 228
    invoke-direct {v3, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_5
    iget-object p1, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->this$0:Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 236
    .line 237
    iget-object v2, p1, Leu/kanade/tachiyomi/data/download/DownloadCache;->rootDownloadsDirMutex:Lkotlinx/coroutines/sync/MutexImpl;

    .line 238
    .line 239
    iput-object v1, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->L$0:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v7, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 242
    .line 243
    iput-object v4, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->L$2:Ljava/util/LinkedHashMap;

    .line 244
    .line 245
    iput-object v2, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->L$3:Lkotlinx/coroutines/sync/Mutex;

    .line 246
    .line 247
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->L$4:Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 248
    .line 249
    const/4 v3, 0x4

    .line 250
    iput-byte v3, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->label:B

    .line 251
    .line 252
    invoke-virtual {v2, v7, p0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    if-ne v3, v0, :cond_6

    .line 257
    .line 258
    goto/16 :goto_c

    .line 259
    .line 260
    :cond_6
    move-object v8, v2

    .line 261
    :goto_4
    :try_start_1
    new-instance v9, Leu/kanade/tachiyomi/data/download/RootDirectory;

    .line 262
    .line 263
    iget-object v2, p1, Leu/kanade/tachiyomi/data/download/DownloadCache;->storageManager:Ltachiyomi/domain/storage/service/StorageManager;

    .line 264
    .line 265
    const-string v3, "downloads"

    .line 266
    .line 267
    invoke-virtual {v2, v3}, Ltachiyomi/domain/storage/service/StorageManager;->getChildDirectory(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-direct {v9, v2}, Leu/kanade/tachiyomi/data/download/RootDirectory;-><init>(Lcom/hippo/unifile/UniFile;)V

    .line 272
    .line 273
    .line 274
    iget-object v2, v9, Leu/kanade/tachiyomi/data/download/RootDirectory;->dir:Lcom/hippo/unifile/UniFile;

    .line 275
    .line 276
    if-eqz v2, :cond_7

    .line 277
    .line 278
    invoke-virtual {v2}, Lcom/hippo/unifile/UniFile;->listFiles()[Lcom/hippo/unifile/UniFile;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    goto :goto_5

    .line 283
    :catchall_1
    move-exception v0

    .line 284
    move-object p0, v0

    .line 285
    move-object v3, v8

    .line 286
    goto/16 :goto_e

    .line 287
    .line 288
    :cond_7
    move-object v2, v7

    .line 289
    :goto_5
    const/4 v3, 0x0

    .line 290
    if-nez v2, :cond_8

    .line 291
    .line 292
    new-array v2, v3, [Lcom/hippo/unifile/UniFile;

    .line 293
    .line 294
    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 297
    .line 298
    .line 299
    array-length v6, v2

    .line 300
    :goto_6
    if-ge v3, v6, :cond_b

    .line 301
    .line 302
    aget-object v10, v2, v3

    .line 303
    .line 304
    invoke-virtual {v10}, Lcom/hippo/unifile/UniFile;->isDirectory()Z

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    if-eqz v11, :cond_a

    .line 309
    .line 310
    invoke-virtual {v10}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    if-eqz v11, :cond_a

    .line 315
    .line 316
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    if-eqz v11, :cond_9

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_9
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    :cond_a
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    const/16 v10, 0xa

    .line 343
    .line 344
    if-eqz v5, :cond_e

    .line 345
    .line 346
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    check-cast v5, Lcom/hippo/unifile/UniFile;

    .line 351
    .line 352
    new-instance v6, Leu/kanade/tachiyomi/data/download/SourceDirectory;

    .line 353
    .line 354
    invoke-direct {v6, v5}, Leu/kanade/tachiyomi/data/download/SourceDirectory;-><init>(Lcom/hippo/unifile/UniFile;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 365
    .line 366
    invoke-virtual {v5, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    check-cast v5, Ljava/util/List;

    .line 378
    .line 379
    if-nez v5, :cond_c

    .line 380
    .line 381
    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 382
    .line 383
    :cond_c
    new-instance v11, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v10

    .line 400
    if-eqz v10, :cond_d

    .line 401
    .line 402
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    check-cast v10, Ljava/lang/Number;

    .line 407
    .line 408
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 409
    .line 410
    .line 411
    move-result-wide v12

    .line 412
    new-instance v10, Ljava/lang/Long;

    .line 413
    .line 414
    invoke-direct {v10, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 415
    .line 416
    .line 417
    new-instance v12, Lkotlin/Pair;

    .line 418
    .line 419
    invoke-direct {v12, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_d
    invoke-static {v11, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 427
    .line 428
    .line 429
    goto :goto_8

    .line 430
    :cond_e
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/List;)Ljava/util/Map;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    iput-object v2, v9, Leu/kanade/tachiyomi/data/download/RootDirectory;->sourceDirs:Ljava/util/Map;

    .line 435
    .line 436
    iget-object v2, v9, Leu/kanade/tachiyomi/data/download/RootDirectory;->sourceDirs:Ljava/util/Map;

    .line 437
    .line 438
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Ljava/lang/Iterable;

    .line 443
    .line 444
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    new-instance v11, Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-eqz v2, :cond_f

    .line 466
    .line 467
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    check-cast v2, Leu/kanade/tachiyomi/data/download/SourceDirectory;

    .line 472
    .line 473
    new-instance v4, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 474
    .line 475
    invoke-direct {v4, v2, v7, v10}, Lcoil3/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 476
    .line 477
    .line 478
    const/4 v5, 0x3

    .line 479
    const/4 v6, 0x0

    .line 480
    const/4 v2, 0x0

    .line 481
    const/4 v3, 0x0

    .line 482
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_f
    iput-object v7, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->L$0:Ljava/lang/Object;

    .line 491
    .line 492
    iput-object v7, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 493
    .line 494
    iput-object v7, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->L$2:Ljava/util/LinkedHashMap;

    .line 495
    .line 496
    iput-object v8, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->L$3:Lkotlinx/coroutines/sync/Mutex;

    .line 497
    .line 498
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->L$4:Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 499
    .line 500
    iput-object v9, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->L$5:Leu/kanade/tachiyomi/data/download/RootDirectory;

    .line 501
    .line 502
    const/4 v1, 0x5

    .line 503
    iput-byte v1, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->label:B

    .line 504
    .line 505
    invoke-static {v11, p0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 509
    if-ne v1, v0, :cond_10

    .line 510
    .line 511
    goto :goto_c

    .line 512
    :cond_10
    move-object v2, p1

    .line 513
    move-object v3, v8

    .line 514
    move-object v1, v9

    .line 515
    :goto_b
    :try_start_2
    iput-object v1, v2, Leu/kanade/tachiyomi/data/download/DownloadCache;->rootDownloadsDir:Leu/kanade/tachiyomi/data/download/RootDirectory;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 516
    .line 517
    invoke-interface {v3, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    iget-object p1, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->this$0:Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 521
    .line 522
    iget-object p1, p1, Leu/kanade/tachiyomi/data/download/DownloadCache;->_isInitializing:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 523
    .line 524
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 525
    .line 526
    iput-object v7, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->L$0:Ljava/lang/Object;

    .line 527
    .line 528
    iput-object v7, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 529
    .line 530
    iput-object v7, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->L$2:Ljava/util/LinkedHashMap;

    .line 531
    .line 532
    iput-object v7, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->L$3:Lkotlinx/coroutines/sync/Mutex;

    .line 533
    .line 534
    iput-object v7, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->L$4:Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 535
    .line 536
    iput-object v7, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->L$5:Leu/kanade/tachiyomi/data/download/RootDirectory;

    .line 537
    .line 538
    const/4 v2, 0x6

    .line 539
    iput-byte v2, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;->label:B

    .line 540
    .line 541
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    if-ne p0, v0, :cond_11

    .line 546
    .line 547
    :goto_c
    return-object v0

    .line 548
    :cond_11
    :goto_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 549
    .line 550
    return-object p0

    .line 551
    :goto_e
    invoke-interface {v3, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    throw p0

    .line 555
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
