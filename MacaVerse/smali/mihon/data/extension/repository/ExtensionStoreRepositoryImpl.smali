.class public final Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lmihon/domain/extension/repository/ExtensionStoreRepository;


# instance fields
.field public final database:Ltachiyomi/data/data/DatabaseImpl;

.field public final service:Lmihon/data/extension/service/ExtensionStoreService;

.field public final stores:Lkotlinx/coroutines/flow/SharedFlow;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lmihon/data/extension/service/ExtensionStoreService;Ltachiyomi/data/data/DatabaseImpl;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;->service:Lmihon/data/extension/service/ExtensionStoreService;

    .line 5
    .line 6
    iput-object p3, p0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 7
    .line 8
    iget-object p2, p3, Ltachiyomi/data/data/DatabaseImpl;->extension_storeQueries:Ltachiyomi/data/SourceQueries;

    .line 9
    .line 10
    new-instance v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$stores$1;

    .line 11
    .line 12
    const-string v5, "extensionStoreMapper(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lmihon/domain/extension/model/ExtensionStore;"

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    const-class v3, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;

    .line 18
    .line 19
    const-string v4, "extensionStoreMapper"

    .line 20
    .line 21
    move-object v2, p0

    .line 22
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ltachiyomi/data/SourceQueries;->getAll(Lkotlin/jvm/functions/Function8;)Lapp/cash/sqldelight/SimpleQuery;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ltachiyomi/data/QueryExtensionKt;->subscribeToList$default(Lapp/cash/sqldelight/Query;)Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p2, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$stores$2;

    .line 34
    .line 35
    const/4 p3, 0x3

    .line 36
    const/4 v0, 0x0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p2, p3, v1, v0}, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$stores$2;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 39
    .line 40
    .line 41
    new-instance p3, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    .line 42
    .line 43
    invoke-direct {p3, p0, p2}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 47
    .line 48
    sget-object p2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 49
    .line 50
    const/4 p2, 0x5

    .line 51
    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 52
    .line 53
    invoke-static {p2, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    sget-object p2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    invoke-static {p0, v0, v1, v3, v4}, Lkotlinx/coroutines/flow/SharingStartedKt;->WhileSubscribed-5qebJ5I(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJ)Lkotlinx/coroutines/flow/SharingStarted;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 p2, 0x1

    .line 69
    invoke-static {p3, p1, p0, p2}, Lkotlinx/coroutines/flow/FlowKt;->shareIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;I)Lkotlinx/coroutines/flow/SharedFlow;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iput-object p0, v2, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;->stores:Lkotlinx/coroutines/flow/SharedFlow;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final fetchExtensions(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$fetchExtensions$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$fetchExtensions$1;

    .line 7
    .line 8
    iget v1, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$fetchExtensions$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$fetchExtensions$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$fetchExtensions$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$fetchExtensions$1;-><init>(Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$fetchExtensions$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$fetchExtensions$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    new-instance p1, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 53
    .line 54
    const/16 v2, 0x13

    .line 55
    .line 56
    invoke-direct {p1, p0, v3, v2}, Lcom/google/firebase/sessions/FirebaseSessions$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 57
    .line 58
    .line 59
    iput v4, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$fetchExtensions$1;->label:I

    .line 60
    .line 61
    invoke-static {p1, v0}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    .line 70
    return-object p1

    .line 71
    :goto_2
    sget-object v0, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 72
    .line 73
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_4
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    sget-object v1, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 90
    .line 91
    new-instance v2, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_6

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    move-object v4, v3

    .line 111
    check-cast v4, Llogcat/LogcatLogger;

    .line 112
    .line 113
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 114
    .line 115
    const/4 v5, 0x6

    .line 116
    iget-byte v4, v4, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 117
    .line 118
    if-lt v5, v4, :cond_5

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_8

    .line 129
    .line 130
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const-string v1, ""

    .line 136
    .line 137
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_7

    .line 142
    .line 143
    const-string v1, "\n"

    .line 144
    .line 145
    :cond_7
    invoke-static {p1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_8

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Llogcat/LogcatLogger;

    .line 168
    .line 169
    check-cast v2, Llogcat/AndroidLogcatLogger;

    .line 170
    .line 171
    invoke-virtual {v2, v0, p0, p1}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    :goto_5
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 176
    .line 177
    return-object p0
.end method

.method public final insert-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$insert$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$insert$1;

    .line 7
    .line 8
    iget v1, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$insert$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$insert$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$insert$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$insert$1;-><init>(Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$insert$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$insert$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    check-cast p2, Lkotlin/Result;

    .line 54
    .line 55
    iget-object p1, p2, Lkotlin/Result;->value:Ljava/lang/Object;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput v4, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$insert$1;->label:I

    .line 62
    .line 63
    iget-object p2, p0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;->service:Lmihon/data/extension/service/ExtensionStoreService;

    .line 64
    .line 65
    invoke-virtual {p2, p1, v0}, Lmihon/data/extension/service/ExtensionStoreService;->fetch-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    instance-of p2, p1, Lkotlin/Result$Failure;

    .line 73
    .line 74
    if-nez p2, :cond_6

    .line 75
    .line 76
    :try_start_1
    check-cast p1, Lmihon/domain/extension/model/ExtensionStore;

    .line 77
    .line 78
    iput v3, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$insert$1;->label:I

    .line 79
    .line 80
    invoke-virtual {p0, p1, v0}, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;->upsert(Lmihon/domain/extension/model/ExtensionStore;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v1, :cond_5

    .line 85
    .line 86
    :goto_2
    return-object v1

    .line 87
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    return-object p0

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    new-instance p1, Lkotlin/Result$Failure;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    return-object p1
.end method

.method public final insertFromPreference(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$insertFromPreference$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$insertFromPreference$1;

    .line 7
    .line 8
    iget v1, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$insertFromPreference$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$insertFromPreference$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v10, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$insertFromPreference$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$insertFromPreference$1;-><init>(Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v10, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$insertFromPreference$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v1, v10, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$insertFromPreference$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 53
    .line 54
    iget-object v1, p0, Ltachiyomi/data/data/DatabaseImpl;->extension_storeQueries:Ltachiyomi/data/SourceQueries;

    .line 55
    .line 56
    iput v2, v10, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$insertFromPreference$1;->label:I

    .line 57
    .line 58
    const-string v5, "NO_SIGNING_KEY"

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    move-object v4, p2

    .line 64
    move-object v6, p1

    .line 65
    move-object v2, p1

    .line 66
    move-object v3, p2

    .line 67
    invoke-virtual/range {v1 .. v10}, Ltachiyomi/data/SourceQueries;->upsert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v0, :cond_3

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p0
.end method

.method public final refreshAll(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;

    .line 11
    .line 12
    iget v3, v2, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;-><init>(Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x6

    .line 36
    const-string v6, "\n"

    .line 37
    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    if-eq v4, v9, :cond_3

    .line 45
    .line 46
    if-eq v4, v8, :cond_2

    .line 47
    .line 48
    if-ne v4, v7, :cond_1

    .line 49
    .line 50
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_e

    .line 54
    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto/16 :goto_a

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v10

    .line 64
    :cond_2
    iget-object v4, v2, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->L$7:Lmihon/domain/extension/model/ExtensionStore;

    .line 65
    .line 66
    iget-object v11, v2, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->L$4:Ljava/util/Iterator;

    .line 67
    .line 68
    iget-object v12, v2, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->L$2:Ljava/util/Collection;

    .line 69
    .line 70
    check-cast v12, Ljava/util/Collection;

    .line 71
    .line 72
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    check-cast v0, Lkotlin/Result;

    .line 76
    .line 77
    iget-object v0, v0, Lkotlin/Result;->value:Ljava/lang/Object;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :try_start_2
    iget-object v0, v1, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;->stores:Lkotlinx/coroutines/flow/SharedFlow;

    .line 88
    .line 89
    iput v9, v2, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->label:I

    .line 90
    .line 91
    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-ne v0, v3, :cond_5

    .line 96
    .line 97
    goto/16 :goto_9

    .line 98
    .line 99
    :cond_5
    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    .line 100
    .line 101
    new-instance v4, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-object v11, v0

    .line 111
    move-object v12, v4

    .line 112
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_10

    .line 117
    .line 118
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v4, v0

    .line 123
    check-cast v4, Lmihon/domain/extension/model/ExtensionStore;

    .line 124
    .line 125
    iget-object v0, v1, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;->service:Lmihon/data/extension/service/ExtensionStoreService;

    .line 126
    .line 127
    invoke-virtual {v4}, Lmihon/domain/extension/model/ExtensionStore;->getIndexUrl()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    move-object v14, v12

    .line 132
    check-cast v14, Ljava/util/Collection;

    .line 133
    .line 134
    iput-object v14, v2, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->L$2:Ljava/util/Collection;

    .line 135
    .line 136
    iput-object v11, v2, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->L$4:Ljava/util/Iterator;

    .line 137
    .line 138
    iput-object v4, v2, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->L$7:Lmihon/domain/extension/model/ExtensionStore;

    .line 139
    .line 140
    iput v8, v2, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->label:I

    .line 141
    .line 142
    invoke-virtual {v0, v13, v2}, Lmihon/data/extension/service/ExtensionStoreService;->fetch-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-ne v0, v3, :cond_6

    .line 147
    .line 148
    goto/16 :goto_9

    .line 149
    .line 150
    :cond_6
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    if-eqz v13, :cond_c

    .line 155
    .line 156
    sget-object v14, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 157
    .line 158
    sget-object v15, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 159
    .line 160
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    if-nez v15, :cond_7

    .line 168
    .line 169
    goto/16 :goto_7

    .line 170
    .line 171
    :cond_7
    invoke-static {v1}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    sget-object v16, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 176
    .line 177
    new-instance v8, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    if-eqz v17, :cond_a

    .line 191
    .line 192
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    move-object/from16 v18, v9

    .line 197
    .line 198
    check-cast v18, Llogcat/LogcatLogger;

    .line 199
    .line 200
    move-object/from16 v7, v18

    .line 201
    .line 202
    check-cast v7, Llogcat/AndroidLogcatLogger;

    .line 203
    .line 204
    iget-byte v7, v7, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 205
    .line 206
    if-lt v5, v7, :cond_8

    .line 207
    .line 208
    const/4 v7, 0x1

    .line 209
    goto :goto_5

    .line 210
    :cond_8
    const/4 v7, 0x0

    .line 211
    :goto_5
    if-eqz v7, :cond_9

    .line 212
    .line 213
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    :cond_9
    const/4 v7, 0x3

    .line 217
    const/4 v9, 0x1

    .line 218
    goto :goto_4

    .line 219
    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-nez v7, :cond_c

    .line 224
    .line 225
    sget-object v7, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 226
    .line 227
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Lmihon/domain/extension/model/ExtensionStore;->getName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v4}, Lmihon/domain/extension/model/ExtensionStore;->getIndexUrl()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    new-instance v5, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string v10, "Failed to refresh extension store \'"

    .line 244
    .line 245
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v7, " ("

    .line 252
    .line 253
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v7, ")\'"

    .line 260
    .line 261
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    if-nez v7, :cond_b

    .line 273
    .line 274
    new-instance v7, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    :cond_b
    invoke-static {v13}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    new-instance v9, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    if-eqz v8, :cond_c

    .line 317
    .line 318
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    check-cast v8, Llogcat/LogcatLogger;

    .line 323
    .line 324
    check-cast v8, Llogcat/AndroidLogcatLogger;

    .line 325
    .line 326
    invoke-virtual {v8, v14, v15, v5}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_c
    :goto_7
    instance-of v5, v0, Lkotlin/Result$Failure;

    .line 331
    .line 332
    if-eqz v5, :cond_d

    .line 333
    .line 334
    const/4 v0, 0x0

    .line 335
    :cond_d
    check-cast v0, Lmihon/domain/extension/model/ExtensionStore;

    .line 336
    .line 337
    if-eqz v0, :cond_e

    .line 338
    .line 339
    invoke-virtual {v4}, Lmihon/domain/extension/model/ExtensionStore;->getIndexUrl()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    new-instance v5, Lkotlin/Pair;

    .line 344
    .line 345
    invoke-direct {v5, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_e
    const/4 v5, 0x0

    .line 350
    :goto_8
    if-eqz v5, :cond_f

    .line 351
    .line 352
    invoke-interface {v12, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    :cond_f
    const/4 v5, 0x6

    .line 356
    const/4 v7, 0x3

    .line 357
    const/4 v8, 0x2

    .line 358
    const/4 v9, 0x1

    .line 359
    const/4 v10, 0x0

    .line 360
    goto/16 :goto_2

    .line 361
    .line 362
    :cond_10
    check-cast v12, Ljava/util/List;

    .line 363
    .line 364
    iget-object v0, v1, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 365
    .line 366
    new-instance v4, Landroidx/glance/session/SessionWorkerKt$runSession$3;

    .line 367
    .line 368
    const/4 v5, 0x7

    .line 369
    const/4 v7, 0x0

    .line 370
    invoke-direct {v4, v12, v1, v7, v5}, Landroidx/glance/session/SessionWorkerKt$runSession$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 371
    .line 372
    .line 373
    iput-object v7, v2, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->L$2:Ljava/util/Collection;

    .line 374
    .line 375
    iput-object v7, v2, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->L$4:Ljava/util/Iterator;

    .line 376
    .line 377
    iput-object v7, v2, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->L$7:Lmihon/domain/extension/model/ExtensionStore;

    .line 378
    .line 379
    const/4 v5, 0x3

    .line 380
    iput v5, v2, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->label:I

    .line 381
    .line 382
    invoke-static {v0, v4, v2}, Landroidx/tracing/Trace;->transaction$default(Lapp/cash/sqldelight/SuspendingTransacter;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 386
    if-ne v0, v3, :cond_15

    .line 387
    .line 388
    :goto_9
    return-object v3

    .line 389
    :goto_a
    sget-object v2, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 390
    .line 391
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 392
    .line 393
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-nez v3, :cond_11

    .line 401
    .line 402
    goto :goto_e

    .line 403
    :cond_11
    invoke-static {v1}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    sget-object v3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 408
    .line 409
    new-instance v4, Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    :cond_12
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-eqz v5, :cond_13

    .line 423
    .line 424
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    move-object v7, v5

    .line 429
    check-cast v7, Llogcat/LogcatLogger;

    .line 430
    .line 431
    check-cast v7, Llogcat/AndroidLogcatLogger;

    .line 432
    .line 433
    iget-byte v7, v7, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 434
    .line 435
    const/4 v8, 0x6

    .line 436
    if-lt v8, v7, :cond_12

    .line 437
    .line 438
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    if-nez v3, :cond_15

    .line 447
    .line 448
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 449
    .line 450
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    const-string v3, ""

    .line 454
    .line 455
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    if-nez v5, :cond_14

    .line 460
    .line 461
    goto :goto_c

    .line 462
    :cond_14
    move-object v6, v3

    .line 463
    :goto_c
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    if-eqz v4, :cond_15

    .line 480
    .line 481
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    check-cast v4, Llogcat/LogcatLogger;

    .line 486
    .line 487
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 488
    .line 489
    invoke-virtual {v4, v2, v1, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    goto :goto_d

    .line 493
    :cond_15
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 494
    .line 495
    return-object v0
.end method

.method public final remove(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$remove$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$remove$1;

    .line 7
    .line 8
    iget v1, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$remove$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$remove$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$remove$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$remove$1;-><init>(Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$remove$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$remove$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 51
    .line 52
    iget-object p0, p0, Ltachiyomi/data/data/DatabaseImpl;->extension_storeQueries:Ltachiyomi/data/SourceQueries;

    .line 53
    .line 54
    iput v3, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$remove$1;->label:I

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Ltachiyomi/data/SourceQueries;->delete(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0
.end method

.method public final upsert(Lmihon/domain/extension/model/ExtensionStore;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$upsert$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$upsert$1;

    .line 7
    .line 8
    iget v1, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$upsert$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$upsert$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v10, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$upsert$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$upsert$1;-><init>(Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v10, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$upsert$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v1, v10, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$upsert$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 53
    .line 54
    iget-object v1, p0, Ltachiyomi/data/data/DatabaseImpl;->extension_storeQueries:Ltachiyomi/data/SourceQueries;

    .line 55
    .line 56
    move p0, v2

    .line 57
    invoke-virtual {p1}, Lmihon/domain/extension/model/ExtensionStore;->getIndexUrl()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p1}, Lmihon/domain/extension/model/ExtensionStore;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p1}, Lmihon/domain/extension/model/ExtensionStore;->getBadgeLabel()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {p1}, Lmihon/domain/extension/model/ExtensionStore;->getSigningKey()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {p1}, Lmihon/domain/extension/model/ExtensionStore;->getContact()Lmihon/domain/extension/model/ExtensionStore$Contact;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Lmihon/domain/extension/model/ExtensionStore$Contact;->getWebsite()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {p1}, Lmihon/domain/extension/model/ExtensionStore;->getContact()Lmihon/domain/extension/model/ExtensionStore$Contact;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Lmihon/domain/extension/model/ExtensionStore$Contact;->getDiscord()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {p1}, Lmihon/domain/extension/model/ExtensionStore;->isLegacy()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-virtual {p1}, Lmihon/domain/extension/model/ExtensionStore;->getExtensionListUrl()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    iput p0, v10, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$upsert$1;->label:I

    .line 98
    .line 99
    invoke-virtual/range {v1 .. v10}, Ltachiyomi/data/SourceQueries;->upsert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v0, :cond_3

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p0
.end method
