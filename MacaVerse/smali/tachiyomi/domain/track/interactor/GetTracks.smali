.class public final Ltachiyomi/domain/track/interactor/GetTracks;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final trackRepository:Ltachiyomi/data/track/TrackRepositoryImpl;


# direct methods
.method public constructor <init>(Ltachiyomi/data/track/TrackRepositoryImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/domain/track/interactor/GetTracks;->trackRepository:Ltachiyomi/data/track/TrackRepositoryImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final await(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Ltachiyomi/domain/track/interactor/GetTracks$await$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltachiyomi/domain/track/interactor/GetTracks$await$1;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/domain/track/interactor/GetTracks$await$1;->label:I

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
    iput v1, v0, Ltachiyomi/domain/track/interactor/GetTracks$await$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltachiyomi/domain/track/interactor/GetTracks$await$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltachiyomi/domain/track/interactor/GetTracks$await$1;-><init>(Ltachiyomi/domain/track/interactor/GetTracks;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ltachiyomi/domain/track/interactor/GetTracks$await$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ltachiyomi/domain/track/interactor/GetTracks$await$1;->label:I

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
    iget-object p3, p0, Ltachiyomi/domain/track/interactor/GetTracks;->trackRepository:Ltachiyomi/data/track/TrackRepositoryImpl;

    .line 54
    .line 55
    iput v3, v0, Ltachiyomi/domain/track/interactor/GetTracks$await$1;->label:I

    .line 56
    .line 57
    iget-object p3, p3, Ltachiyomi/data/track/TrackRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 58
    .line 59
    iget-object v5, p3, Ltachiyomi/data/data/DatabaseImpl;->manga_trackQueries:Ltachiyomi/data/HistoryQueries;

    .line 60
    .line 61
    new-instance p3, Ltachiyomi/data/track/TrackRepositoryImpl$getTracks$2;

    .line 62
    .line 63
    const/4 v2, 0x3

    .line 64
    invoke-direct {p3, v2}, Ltachiyomi/data/track/TrackRepositoryImpl$getTracks$2;-><init>(B)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Ltachiyomi/data/Manga_trackQueries$GetTrackByIdQuery;

    .line 68
    .line 69
    new-instance v8, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda2;

    .line 70
    .line 71
    invoke-direct {v8, p3, v5, v3}, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function14;Ltachiyomi/data/HistoryQueries;B)V

    .line 72
    .line 73
    .line 74
    const/4 v9, 0x1

    .line 75
    move-wide v6, p1

    .line 76
    invoke-direct/range {v4 .. v9}, Ltachiyomi/data/Manga_trackQueries$GetTrackByIdQuery;-><init>(Ltachiyomi/data/HistoryQueries;JLkotlin/jvm/functions/Function1;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v0}, Landroidx/room/TransactorKt;->awaitAsList(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-ne p3, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    .line 88
    return-object p3

    .line 89
    :goto_2
    sget-object p2, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 90
    .line 91
    sget-object p3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-nez p3, :cond_4

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_4
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    sget-object p3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 108
    .line 109
    new-instance v0, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    :cond_5
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    move-object v2, v1

    .line 129
    check-cast v2, Llogcat/LogcatLogger;

    .line 130
    .line 131
    check-cast v2, Llogcat/AndroidLogcatLogger;

    .line 132
    .line 133
    const/4 v3, 0x6

    .line 134
    iget-byte v2, v2, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 135
    .line 136
    if-lt v3, v2, :cond_5

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    if-nez p3, :cond_8

    .line 147
    .line 148
    sget-object p3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 149
    .line 150
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    const-string p3, ""

    .line 154
    .line 155
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_7

    .line 160
    .line 161
    const-string p3, "\n"

    .line 162
    .line 163
    :cond_7
    invoke-static {p1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Llogcat/LogcatLogger;

    .line 186
    .line 187
    check-cast v0, Llogcat/AndroidLogcatLogger;

    .line 188
    .line 189
    invoke-virtual {v0, p2, p0, p1}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    :goto_5
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 194
    .line 195
    return-object p0
.end method

.method public final awaitOne(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 11

    .line 1
    instance-of v0, p3, Ltachiyomi/domain/track/interactor/GetTracks$awaitOne$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltachiyomi/domain/track/interactor/GetTracks$awaitOne$1;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/domain/track/interactor/GetTracks$awaitOne$1;->label:I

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
    iput v1, v0, Ltachiyomi/domain/track/interactor/GetTracks$awaitOne$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltachiyomi/domain/track/interactor/GetTracks$awaitOne$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltachiyomi/domain/track/interactor/GetTracks$awaitOne$1;-><init>(Ltachiyomi/domain/track/interactor/GetTracks;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ltachiyomi/domain/track/interactor/GetTracks$awaitOne$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ltachiyomi/domain/track/interactor/GetTracks$awaitOne$1;->label:I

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
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    iget-object p3, p0, Ltachiyomi/domain/track/interactor/GetTracks;->trackRepository:Ltachiyomi/data/track/TrackRepositoryImpl;

    .line 54
    .line 55
    iput v4, v0, Ltachiyomi/domain/track/interactor/GetTracks$awaitOne$1;->label:I

    .line 56
    .line 57
    iget-object p3, p3, Ltachiyomi/data/track/TrackRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 58
    .line 59
    iget-object v6, p3, Ltachiyomi/data/data/DatabaseImpl;->manga_trackQueries:Ltachiyomi/data/HistoryQueries;

    .line 60
    .line 61
    new-instance p3, Ltachiyomi/data/track/TrackRepositoryImpl$getTracks$2;

    .line 62
    .line 63
    invoke-direct {p3, v4}, Ltachiyomi/data/track/TrackRepositoryImpl$getTracks$2;-><init>(B)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Ltachiyomi/data/Manga_trackQueries$GetTrackByIdQuery;

    .line 67
    .line 68
    new-instance v9, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;

    .line 69
    .line 70
    const/16 v2, 0x13

    .line 71
    .line 72
    invoke-direct {v9, p3, v6, v2}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;Lapp/cash/sqldelight/ExecutableQuery;B)V

    .line 73
    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    move-wide v7, p1

    .line 77
    invoke-direct/range {v5 .. v10}, Ltachiyomi/data/Manga_trackQueries$GetTrackByIdQuery;-><init>(Ltachiyomi/data/HistoryQueries;JLkotlin/jvm/functions/Function1;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v0}, Landroidx/room/TransactorKt;->awaitAsOneOrNull(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    if-ne p3, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    :goto_1
    check-cast p3, Ltachiyomi/domain/track/model/Track;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    return-object p3

    .line 90
    :goto_2
    sget-object p2, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 91
    .line 92
    sget-object p3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-nez p3, :cond_4

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_4
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    sget-object p3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 109
    .line 110
    new-instance v0, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    :cond_5
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    move-object v2, v1

    .line 130
    check-cast v2, Llogcat/LogcatLogger;

    .line 131
    .line 132
    check-cast v2, Llogcat/AndroidLogcatLogger;

    .line 133
    .line 134
    const/4 v4, 0x6

    .line 135
    iget-byte v2, v2, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 136
    .line 137
    if-lt v4, v2, :cond_5

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    if-nez p3, :cond_8

    .line 148
    .line 149
    sget-object p3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 150
    .line 151
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const-string p3, ""

    .line 155
    .line 156
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_7

    .line 161
    .line 162
    const-string p3, "\n"

    .line 163
    .line 164
    :cond_7
    invoke-static {p1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Llogcat/LogcatLogger;

    .line 187
    .line 188
    check-cast v0, Llogcat/AndroidLogcatLogger;

    .line 189
    .line 190
    invoke-virtual {v0, p2, p0, p1}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    :goto_5
    return-object v3
.end method
