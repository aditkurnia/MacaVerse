.class public final Landroidx/work/impl/DefaultRunnableScheduler;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public mHandler:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroidx/core/os/BundleCompat;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Landroidx/work/impl/DefaultRunnableScheduler;->mHandler:Ljava/lang/Object;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p1, Landroidx/work/Data$Builder;

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    invoke-direct {p1, v0}, Landroidx/work/Data$Builder;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Landroidx/work/impl/DefaultRunnableScheduler;->mHandler:Ljava/lang/Object;

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Landroidx/work/impl/DefaultRunnableScheduler;->mHandler:Ljava/lang/Object;

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Landroidx/work/impl/DefaultRunnableScheduler;->mHandler:Ljava/lang/Object;

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 49
    iput-object p1, p0, Landroidx/work/impl/DefaultRunnableScheduler;->mHandler:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public await(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Ltachiyomi/domain/chapter/interactor/GetBookmarkedChaptersByMangaId$await$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltachiyomi/domain/chapter/interactor/GetBookmarkedChaptersByMangaId$await$1;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/domain/chapter/interactor/GetBookmarkedChaptersByMangaId$await$1;->label:I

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
    iput v1, v0, Ltachiyomi/domain/chapter/interactor/GetBookmarkedChaptersByMangaId$await$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltachiyomi/domain/chapter/interactor/GetBookmarkedChaptersByMangaId$await$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltachiyomi/domain/chapter/interactor/GetBookmarkedChaptersByMangaId$await$1;-><init>(Landroidx/work/impl/DefaultRunnableScheduler;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ltachiyomi/domain/chapter/interactor/GetBookmarkedChaptersByMangaId$await$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ltachiyomi/domain/chapter/interactor/GetBookmarkedChaptersByMangaId$await$1;->label:I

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
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception v0

    .line 41
    move-object p1, v0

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
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    iget-object p3, p0, Landroidx/work/impl/DefaultRunnableScheduler;->mHandler:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p3, Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 56
    .line 57
    iput v3, v0, Ltachiyomi/domain/chapter/interactor/GetBookmarkedChaptersByMangaId$await$1;->label:I

    .line 58
    .line 59
    iget-object v2, p3, Ltachiyomi/data/chapter/ChapterRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 60
    .line 61
    iget-object v5, v2, Ltachiyomi/data/data/DatabaseImpl;->chapterQueries:Ltachiyomi/data/ChapterQueries;

    .line 62
    .line 63
    new-instance v2, Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChapterById$2;

    .line 64
    .line 65
    invoke-direct {v2, p3, v3}, Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChapterById$2;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Ltachiyomi/data/ChapterQueries$GetChapterByIdQuery;

    .line 69
    .line 70
    new-instance v8, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;

    .line 71
    .line 72
    const/16 p3, 0x10

    .line 73
    .line 74
    invoke-direct {v8, v2, v5, p3}, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ltachiyomi/data/ChapterQueries;B)V

    .line 75
    .line 76
    .line 77
    const/4 v9, 0x1

    .line 78
    move-wide v6, p1

    .line 79
    invoke-direct/range {v4 .. v9}, Ltachiyomi/data/ChapterQueries$GetChapterByIdQuery;-><init>(Ltachiyomi/data/ChapterQueries;JLkotlin/jvm/functions/Function1;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v0}, Landroidx/room/TransactorKt;->awaitAsList(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-ne p3, v1, :cond_3

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 90
    .line 91
    return-object p3

    .line 92
    :goto_2
    sget-object p2, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 93
    .line 94
    sget-object p3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    if-nez p3, :cond_4

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_4
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    sget-object p3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 111
    .line 112
    new-instance v0, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    :cond_5
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    move-object v2, v1

    .line 132
    check-cast v2, Llogcat/LogcatLogger;

    .line 133
    .line 134
    check-cast v2, Llogcat/AndroidLogcatLogger;

    .line 135
    .line 136
    const/4 v3, 0x6

    .line 137
    iget-byte v2, v2, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 138
    .line 139
    if-lt v3, v2, :cond_5

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    if-nez p3, :cond_8

    .line 150
    .line 151
    sget-object p3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 152
    .line 153
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const-string p3, ""

    .line 157
    .line 158
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_7

    .line 163
    .line 164
    const-string p3, "\n"

    .line 165
    .line 166
    :cond_7
    invoke-static {p1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Llogcat/LogcatLogger;

    .line 189
    .line 190
    check-cast v0, Llogcat/AndroidLogcatLogger;

    .line 191
    .line 192
    invoke-virtual {v0, p2, p0, p1}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_8
    :goto_5
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 197
    .line 198
    return-object p0
.end method

.method public onExtensionLoaded(Leu/kanade/tachiyomi/extension/model/Extension$Loaded;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onExtensionLoaded$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onExtensionLoaded$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onExtensionLoaded$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onExtensionLoaded$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onExtensionLoaded$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onExtensionLoaded$1;-><init>(Landroidx/work/impl/DefaultRunnableScheduler;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onExtensionLoaded$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onExtensionLoaded$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onExtensionLoaded$1;->L$2:Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 38
    .line 39
    iget-object p1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onExtensionLoaded$1;->L$1:Lkotlinx/coroutines/sync/MutexImpl;

    .line 40
    .line 41
    iget-object v0, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onExtensionLoaded$1;->L$0:Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p2, p1

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Landroidx/work/impl/DefaultRunnableScheduler;->mHandler:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 61
    .line 62
    iget-object p2, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->loadMutex:Lkotlinx/coroutines/sync/MutexImpl;

    .line 63
    .line 64
    iput-object p1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onExtensionLoaded$1;->L$0:Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 65
    .line 66
    iput-object p2, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onExtensionLoaded$1;->L$1:Lkotlinx/coroutines/sync/MutexImpl;

    .line 67
    .line 68
    iput-object p0, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onExtensionLoaded$1;->L$2:Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 69
    .line 70
    iput v3, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onExtensionLoaded$1;->label:I

    .line 71
    .line 72
    invoke-virtual {p2, v4, v0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->loadedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 80
    .line 81
    :cond_4
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object v2, v1

    .line 86
    check-cast v2, Ljava/util/Map;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Leu/kanade/tachiyomi/extension/model/Extension;->getPkgName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    new-instance v5, Lkotlin/Pair;

    .line 96
    .line 97
    invoke-direct {v5, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v5}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->notLoadedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 111
    .line 112
    :cond_5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    move-object v2, v1

    .line 117
    check-cast v2, Ljava/util/Map;

    .line 118
    .line 119
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->getPkgName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v2, v3}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/ExtensionManager;->refreshStatuses()V

    .line 134
    .line 135
    .line 136
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object p0

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    throw p0
.end method

.method public onExtensionNotLoaded(Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onExtensionNotLoaded$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onExtensionNotLoaded$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onExtensionNotLoaded$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onExtensionNotLoaded$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onExtensionNotLoaded$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onExtensionNotLoaded$1;-><init>(Landroidx/work/impl/DefaultRunnableScheduler;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onExtensionNotLoaded$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onExtensionNotLoaded$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onExtensionNotLoaded$1;->L$2:Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 38
    .line 39
    iget-object p1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onExtensionNotLoaded$1;->L$1:Lkotlinx/coroutines/sync/MutexImpl;

    .line 40
    .line 41
    iget-object v0, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onExtensionNotLoaded$1;->L$0:Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p2, p1

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Landroidx/work/impl/DefaultRunnableScheduler;->mHandler:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 61
    .line 62
    iget-object p2, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->loadMutex:Lkotlinx/coroutines/sync/MutexImpl;

    .line 63
    .line 64
    iput-object p1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onExtensionNotLoaded$1;->L$0:Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;

    .line 65
    .line 66
    iput-object p2, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onExtensionNotLoaded$1;->L$1:Lkotlinx/coroutines/sync/MutexImpl;

    .line 67
    .line 68
    iput-object p0, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onExtensionNotLoaded$1;->L$2:Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 69
    .line 70
    iput v3, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onExtensionNotLoaded$1;->label:I

    .line 71
    .line 72
    invoke-virtual {p2, v4, v0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->loadedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 80
    .line 81
    :cond_4
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object v2, v1

    .line 86
    check-cast v2, Ljava/util/Map;

    .line 87
    .line 88
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->getPkgName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v2, v3}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->notLoadedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 103
    .line 104
    :cond_5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    move-object v2, v1

    .line 109
    check-cast v2, Ljava/util/Map;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-interface {p1}, Leu/kanade/tachiyomi/extension/model/Extension;->getPkgName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    new-instance v5, Lkotlin/Pair;

    .line 119
    .line 120
    invoke-direct {v5, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v5}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/ExtensionManager;->refreshStatuses()V

    .line 134
    .line 135
    .line 136
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object p0

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    throw p0
.end method

.method public onPackageUninstalled(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onPackageUninstalled$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onPackageUninstalled$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onPackageUninstalled$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onPackageUninstalled$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onPackageUninstalled$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onPackageUninstalled$1;-><init>(Landroidx/work/impl/DefaultRunnableScheduler;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onPackageUninstalled$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onPackageUninstalled$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onPackageUninstalled$1;->L$2:Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 38
    .line 39
    iget-object p1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onPackageUninstalled$1;->L$1:Lkotlinx/coroutines/sync/MutexImpl;

    .line 40
    .line 41
    iget-object v0, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onPackageUninstalled$1;->L$0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p2, p1

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Landroidx/work/impl/DefaultRunnableScheduler;->mHandler:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 61
    .line 62
    iget-object p2, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->loadMutex:Lkotlinx/coroutines/sync/MutexImpl;

    .line 63
    .line 64
    iput-object p1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onPackageUninstalled$1;->L$0:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p2, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onPackageUninstalled$1;->L$1:Lkotlinx/coroutines/sync/MutexImpl;

    .line 67
    .line 68
    iput-object p0, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onPackageUninstalled$1;->L$2:Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 69
    .line 70
    iput v3, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$InstallationListener$onPackageUninstalled$1;->label:I

    .line 71
    .line 72
    invoke-virtual {p2, v4, v0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    :try_start_0
    sget-object v0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->INSTANCE:Leu/kanade/tachiyomi/extension/util/ExtensionLoader;

    .line 80
    .line 81
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->context:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v1, Ljava/io/File;

    .line 87
    .line 88
    new-instance v2, Ljava/io/File;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v3, "exts"

    .line 95
    .line 96
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v0, ".ext"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->loadedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 112
    .line 113
    :cond_4
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    move-object v2, v1

    .line 118
    check-cast v2, Ljava/util/Map;

    .line 119
    .line 120
    invoke-static {v2, p1}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->notLoadedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 131
    .line 132
    :cond_5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    move-object v2, v1

    .line 137
    check-cast v2, Ljava/util/Map;

    .line 138
    .line 139
    invoke-static {v2, p1}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/ExtensionManager;->updatePendingUpdatesCount()V

    .line 150
    .line 151
    .line 152
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    throw p0
.end method
