.class public final Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic $this_asFlow:Ljava/lang/Object;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->$r8$classId:B

    iput-object p1, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->$this_asFlow:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/sync/MutexImpl;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->$r8$classId:B

    .line 3
    .line 4
    iput-object p1, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->$this_asFlow:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->$this_asFlow:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;

    .line 9
    .line 10
    check-cast v1, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-direct {p0, v1, p2, v0}, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance p1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;

    .line 20
    .line 21
    iget-object p0, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lkotlinx/coroutines/sync/MutexImpl;

    .line 24
    .line 25
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    invoke-direct {p1, p0, v1, p2}, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;-><init>(Lkotlinx/coroutines/sync/MutexImpl;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_1
    new-instance p0, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;

    .line 32
    .line 33
    check-cast v1, Lapp/cash/sqldelight/Query;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, v1, p2, v0}, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    iget-object v6, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->$this_asFlow:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver;

    .line 17
    .line 18
    iget-object v0, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v8, v0

    .line 21
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 24
    .line 25
    iget-byte v0, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->label:B

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    if-eq v0, v4, :cond_2

    .line 30
    .line 31
    if-ne v0, v5, :cond_1

    .line 32
    .line 33
    iget-object v0, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$2:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v3, v0

    .line 36
    check-cast v3, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$Event;

    .line 37
    .line 38
    iget-object v0, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$3:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v10, v0

    .line 41
    check-cast v10, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 42
    .line 43
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :cond_0
    move-object v0, v10

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_2
    iget-object v0, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$3:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v3, p1

    .line 63
    .line 64
    :cond_3
    move-object v10, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v6, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver;->events:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 70
    .line 71
    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    iput-object v8, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v0, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$3:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v7, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$2:Ljava/lang/Object;

    .line 80
    .line 81
    iput-byte v4, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->label:B

    .line 82
    .line 83
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-ne v3, v9, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_b

    .line 97
    .line 98
    invoke-interface {v10}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v3, v0

    .line 103
    check-cast v3, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$Event;

    .line 104
    .line 105
    :try_start_1
    iput-object v8, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v10, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$3:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v3, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$2:Ljava/lang/Object;

    .line 110
    .line 111
    iput-byte v5, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->label:B

    .line 112
    .line 113
    sget-object v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver;->Companion:Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$Companion;

    .line 114
    .line 115
    invoke-virtual {v6, v3, v1}, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver;->handle(Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$Event;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    if-ne v0, v9, :cond_0

    .line 120
    .line 121
    :goto_2
    move-object v7, v9

    .line 122
    goto/16 :goto_7

    .line 123
    .line 124
    :goto_3
    instance-of v11, v0, Ljava/util/concurrent/CancellationException;

    .line 125
    .line 126
    if-nez v11, :cond_a

    .line 127
    .line 128
    sget-object v11, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 129
    .line 130
    sget-object v12, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 131
    .line 132
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-nez v12, :cond_5

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_5
    invoke-static {v8}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    sget-object v13, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 147
    .line 148
    new-instance v14, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v13}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    if-eqz v15, :cond_7

    .line 162
    .line 163
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    move-object/from16 v16, v15

    .line 168
    .line 169
    check-cast v16, Llogcat/LogcatLogger;

    .line 170
    .line 171
    move-object/from16 v7, v16

    .line 172
    .line 173
    check-cast v7, Llogcat/AndroidLogcatLogger;

    .line 174
    .line 175
    iget-byte v7, v7, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 176
    .line 177
    if-lt v2, v7, :cond_6

    .line 178
    .line 179
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_6
    const/4 v7, 0x0

    .line 183
    goto :goto_4

    .line 184
    :cond_7
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-nez v7, :cond_9

    .line 189
    .line 190
    sget-object v7, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    new-instance v7, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v13, "Failed to handle "

    .line 198
    .line 199
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-nez v7, :cond_8

    .line 214
    .line 215
    const-string v7, "\n"

    .line 216
    .line 217
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    :cond_8
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_9

    .line 238
    .line 239
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    check-cast v7, Llogcat/LogcatLogger;

    .line 244
    .line 245
    check-cast v7, Llogcat/AndroidLogcatLogger;

    .line 246
    .line 247
    invoke-virtual {v7, v11, v12, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_9
    :goto_6
    move-object v0, v10

    .line 252
    const/4 v7, 0x0

    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_a
    throw v0

    .line 256
    :cond_b
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    :goto_7
    return-object v7

    .line 259
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 260
    .line 261
    iget-byte v2, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->label:B

    .line 262
    .line 263
    if-eqz v2, :cond_e

    .line 264
    .line 265
    if-eq v2, v4, :cond_d

    .line 266
    .line 267
    if-ne v2, v5, :cond_c

    .line 268
    .line 269
    iget-object v0, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$2:Ljava/lang/Object;

    .line 270
    .line 271
    move-object v1, v0

    .line 272
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 273
    .line 274
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 275
    .line 276
    .line 277
    const/4 v4, 0x0

    .line 278
    goto :goto_b

    .line 279
    :catchall_0
    move-exception v0

    .line 280
    :goto_8
    const/4 v4, 0x0

    .line 281
    goto :goto_d

    .line 282
    :cond_c
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const/4 v7, 0x0

    .line 286
    goto :goto_c

    .line 287
    :cond_d
    iget-object v2, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$3:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 290
    .line 291
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 292
    .line 293
    iget-object v3, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$2:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    .line 296
    .line 297
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    move-object v4, v3

    .line 301
    move-object v3, v2

    .line 302
    move-object v2, v4

    .line 303
    const/4 v4, 0x0

    .line 304
    goto :goto_9

    .line 305
    :cond_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget-object v2, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$0:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v2, Lkotlinx/coroutines/sync/MutexImpl;

    .line 311
    .line 312
    move-object v3, v6

    .line 313
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 314
    .line 315
    iput-object v2, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$2:Ljava/lang/Object;

    .line 316
    .line 317
    move-object v6, v3

    .line 318
    check-cast v6, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 319
    .line 320
    iput-object v6, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$3:Ljava/lang/Object;

    .line 321
    .line 322
    iput-byte v4, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->label:B

    .line 323
    .line 324
    const/4 v4, 0x0

    .line 325
    invoke-virtual {v2, v4, v1}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    if-ne v6, v0, :cond_f

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_f
    :goto_9
    :try_start_3
    new-instance v6, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 333
    .line 334
    const/4 v7, 0x5

    .line 335
    invoke-direct {v6, v3, v4, v7}, Leu/kanade/tachiyomi/data/download/Downloader$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 336
    .line 337
    .line 338
    iput-object v2, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$2:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v4, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$3:Ljava/lang/Object;

    .line 341
    .line 342
    iput-byte v5, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->label:B

    .line 343
    .line 344
    invoke-static {v6, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 348
    if-ne v1, v0, :cond_10

    .line 349
    .line 350
    :goto_a
    move-object v7, v0

    .line 351
    goto :goto_c

    .line 352
    :cond_10
    move-object v1, v2

    .line 353
    :goto_b
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    :goto_c
    return-object v7

    .line 359
    :catchall_1
    move-exception v0

    .line 360
    move-object v1, v2

    .line 361
    goto :goto_8

    .line 362
    :goto_d
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    throw v0

    .line 366
    :pswitch_1
    check-cast v6, Lapp/cash/sqldelight/Query;

    .line 367
    .line 368
    iget-object v0, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$0:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 371
    .line 372
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 373
    .line 374
    iget-byte v8, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->label:B

    .line 375
    .line 376
    if-eqz v8, :cond_13

    .line 377
    .line 378
    if-eq v8, v4, :cond_12

    .line 379
    .line 380
    if-ne v8, v5, :cond_11

    .line 381
    .line 382
    iget-object v2, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$3:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v2, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 385
    .line 386
    iget-object v3, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$2:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v3, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;

    .line 389
    .line 390
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 391
    .line 392
    .line 393
    goto :goto_e

    .line 394
    :catchall_2
    move-exception v0

    .line 395
    goto :goto_11

    .line 396
    :cond_11
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    const/4 v7, 0x0

    .line 400
    goto :goto_10

    .line 401
    :cond_12
    iget-object v2, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$3:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v2, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 404
    .line 405
    iget-object v3, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$2:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v3, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;

    .line 408
    .line 409
    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 410
    .line 411
    .line 412
    move-object/from16 v8, p1

    .line 413
    .line 414
    goto :goto_f

    .line 415
    :cond_13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    const/4 v3, -0x1

    .line 419
    const/4 v8, 0x0

    .line 420
    invoke-static {v3, v8, v8, v2, v8}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-interface {v2, v3}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    new-instance v3, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;

    .line 430
    .line 431
    move-object v8, v2

    .line 432
    check-cast v8, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 433
    .line 434
    invoke-direct {v3, v8}, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;-><init>(Lkotlinx/coroutines/channels/BufferedChannel;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v6, v3}, Lapp/cash/sqldelight/Query;->addListener(Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V

    .line 438
    .line 439
    .line 440
    :try_start_6
    invoke-interface {v2}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    :cond_14
    :goto_e
    iput-object v0, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$0:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object v3, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$2:Ljava/lang/Object;

    .line 447
    .line 448
    iput-object v2, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$3:Ljava/lang/Object;

    .line 449
    .line 450
    iput-byte v4, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->label:B

    .line 451
    .line 452
    invoke-interface {v2, v1}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    if-ne v8, v7, :cond_15

    .line 457
    .line 458
    goto :goto_10

    .line 459
    :cond_15
    :goto_f
    check-cast v8, Ljava/lang/Boolean;

    .line 460
    .line 461
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    if-eqz v8, :cond_16

    .line 466
    .line 467
    invoke-interface {v2}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    iput-object v0, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$0:Ljava/lang/Object;

    .line 471
    .line 472
    iput-object v3, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$2:Ljava/lang/Object;

    .line 473
    .line 474
    iput-object v2, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$3:Ljava/lang/Object;

    .line 475
    .line 476
    iput-byte v5, v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->label:B

    .line 477
    .line 478
    invoke-interface {v0, v6, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 482
    if-ne v8, v7, :cond_14

    .line 483
    .line 484
    goto :goto_10

    .line 485
    :cond_16
    invoke-virtual {v6, v3}, Lapp/cash/sqldelight/Query;->removeListener(Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V

    .line 486
    .line 487
    .line 488
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 489
    .line 490
    :goto_10
    return-object v7

    .line 491
    :goto_11
    invoke-virtual {v6, v3}, Lapp/cash/sqldelight/Query;->removeListener(Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V

    .line 492
    .line 493
    .line 494
    throw v0

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
