.class public final Lmihon/core/migration/MigrationJobFactory$create$1$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $acc:Ljava/lang/Object;

.field public final synthetic $migration:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public synthetic L$0:Ljava/lang/Object;

.field public Z$0:Z

.field public label:B

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Deferred;Lmihon/core/migration/Migration;Landroidx/work/impl/WorkLauncherImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->$r8$classId:B

    .line 17
    iput-object p1, p0, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->$acc:Ljava/lang/Object;

    iput-object p2, p0, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->$migration:Ljava/lang/Object;

    iput-object p3, p0, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->this$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLcom/apollographql/apollo/interceptor/NetworkInterceptor;Lcom/apollographql/apollo/api/ApolloRequest;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->$r8$classId:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->Z$0:Z

    .line 5
    .line 6
    iput-object p2, p0, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->$acc:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->$migration:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->this$0:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte v0, p0, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->$migration:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->$acc:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;

    .line 13
    .line 14
    iget-boolean v5, p0, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->Z$0:Z

    .line 15
    .line 16
    move-object v6, v3

    .line 17
    check-cast v6, Lcom/apollographql/apollo/interceptor/NetworkInterceptor;

    .line 18
    .line 19
    move-object v7, v2

    .line 20
    check-cast v7, Lcom/apollographql/apollo/api/ApolloRequest;

    .line 21
    .line 22
    move-object v8, v1

    .line 23
    check-cast v8, Lkotlinx/coroutines/flow/Flow;

    .line 24
    .line 25
    move-object v9, p2

    .line 26
    invoke-direct/range {v4 .. v9}, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;-><init>(ZLcom/apollographql/apollo/interceptor/NetworkInterceptor;Lcom/apollographql/apollo/api/ApolloRequest;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v4, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v4

    .line 32
    :pswitch_0
    move-object v9, p2

    .line 33
    new-instance p0, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;

    .line 34
    .line 35
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 36
    .line 37
    check-cast v2, Lmihon/core/migration/Migration;

    .line 38
    .line 39
    check-cast v1, Landroidx/work/impl/WorkLauncherImpl;

    .line 40
    .line 41
    invoke-direct {p0, v3, v2, v1, v9}, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;-><init>(Lkotlinx/coroutines/Deferred;Lmihon/core/migration/Migration;Landroidx/work/impl/WorkLauncherImpl;Lkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    iget-byte v6, p0, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->label:B

    .line 16
    .line 17
    if-eqz v6, :cond_2

    .line 18
    .line 19
    if-eq v6, v4, :cond_1

    .line 20
    .line 21
    if-ne v6, v5, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 38
    .line 39
    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    .line 40
    .line 41
    iput-byte v5, p0, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->label:B

    .line 42
    .line 43
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-ne p0, v0, :cond_3

    .line 48
    .line 49
    move-object v2, v0

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    :goto_2
    return-object v2

    .line 54
    :pswitch_0
    iget-object v0, p0, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->$migration:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lmihon/core/migration/Migration;

    .line 57
    .line 58
    iget-object v6, p0, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 61
    .line 62
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 63
    .line 64
    iget-byte v8, p0, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->label:B

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    if-eqz v8, :cond_6

    .line 68
    .line 69
    if-eq v8, v4, :cond_5

    .line 70
    .line 71
    if-ne v8, v5, :cond_4

    .line 72
    .line 73
    iget-boolean p0, p0, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->Z$0:Z

    .line 74
    .line 75
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_5

    .line 79
    :catch_0
    move-exception p1

    .line 80
    goto :goto_6

    .line 81
    :cond_4
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_c

    .line 85
    .line 86
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->$acc:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lkotlinx/coroutines/Deferred;

    .line 96
    .line 97
    iput-object v6, p0, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    iput-byte v4, p0, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->label:B

    .line 100
    .line 101
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v7, :cond_7

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    :try_start_1
    check-cast v1, Landroidx/work/impl/WorkLauncherImpl;

    .line 115
    .line 116
    iget-object v1, v1, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lmihon/core/migration/MigrationContext;

    .line 119
    .line 120
    iput-object v6, p0, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    iput-boolean p1, p0, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->Z$0:Z

    .line 123
    .line 124
    iput-byte v5, p0, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;->label:B

    .line 125
    .line 126
    invoke-interface {v0, v1, p0}, Lmihon/core/migration/Migration;->invoke(Lmihon/core/migration/MigrationContext;Lmihon/core/migration/MigrationJobFactory$create$1$2$2;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    if-ne p0, v7, :cond_8

    .line 131
    .line 132
    :goto_4
    move-object v2, v7

    .line 133
    goto/16 :goto_c

    .line 134
    .line 135
    :cond_8
    move v10, p1

    .line 136
    move-object p1, p0

    .line 137
    move p0, v10

    .line 138
    :goto_5
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 144
    goto/16 :goto_a

    .line 145
    .line 146
    :catch_1
    move-exception p0

    .line 147
    move v10, p1

    .line 148
    move-object p1, p0

    .line 149
    move p0, v10

    .line 150
    :goto_6
    sget-object v1, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 151
    .line 152
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-nez v2, :cond_9

    .line 162
    .line 163
    goto/16 :goto_9

    .line 164
    .line 165
    :cond_9
    invoke-static {v6}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget-object v3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 170
    .line 171
    new-instance v5, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    :cond_a
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_b

    .line 185
    .line 186
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    move-object v7, v6

    .line 191
    check-cast v7, Llogcat/LogcatLogger;

    .line 192
    .line 193
    check-cast v7, Llogcat/AndroidLogcatLogger;

    .line 194
    .line 195
    const/4 v8, 0x6

    .line 196
    iget-byte v7, v7, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 197
    .line 198
    if-lt v8, v7, :cond_a

    .line 199
    .line 200
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-nez v3, :cond_d

    .line 209
    .line 210
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    sget-object v6, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 220
    .line 221
    invoke-virtual {v6, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-interface {v3}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-interface {v0}, Lmihon/core/migration/Migration;->getVersion()F

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    new-instance v6, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v7, "Migration failed: { name = "

    .line 236
    .line 237
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v3, ", version = "

    .line 244
    .line 245
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v0, " }"

    .line 252
    .line 253
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-nez v3, :cond_c

    .line 265
    .line 266
    const-string v3, "\n"

    .line 267
    .line 268
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    :cond_c
    invoke-static {p1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_d

    .line 289
    .line 290
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Llogcat/LogcatLogger;

    .line 295
    .line 296
    check-cast v3, Llogcat/AndroidLogcatLogger;

    .line 297
    .line 298
    invoke-virtual {v3, v1, v2, p1}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_d
    :goto_9
    move p1, v9

    .line 303
    :goto_a
    if-nez p1, :cond_f

    .line 304
    .line 305
    if-eqz p0, :cond_e

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_e
    move v4, v9

    .line 309
    :cond_f
    :goto_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    :goto_c
    return-object v2

    .line 314
    :catch_2
    move-exception p0

    .line 315
    throw p0

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
