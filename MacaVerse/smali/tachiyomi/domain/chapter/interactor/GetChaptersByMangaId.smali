.class public final Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final chapterRepository:Ltachiyomi/data/chapter/ChapterRepositoryImpl;


# direct methods
.method public constructor <init>(Ltachiyomi/data/chapter/ChapterRepositoryImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;->chapterRepository:Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final await(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId$await$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId$await$1;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId$await$1;->label:I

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
    iput v1, v0, Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId$await$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId$await$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId$await$1;-><init>(Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId$await$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId$await$1;->label:I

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
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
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
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    iget-object p4, p0, Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;->chapterRepository:Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 54
    .line 55
    iput v3, v0, Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId$await$1;->label:I

    .line 56
    .line 57
    iget-object v2, p4, Ltachiyomi/data/chapter/ChapterRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 58
    .line 59
    iget-object v4, v2, Ltachiyomi/data/data/DatabaseImpl;->chapterQueries:Ltachiyomi/data/ChapterQueries;

    .line 60
    .line 61
    invoke-static {p3}, Lmihon/icons/simpleicons/PatreonKt;->toLong(Z)J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    new-instance p3, Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChapterById$2;

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    invoke-direct {p3, p4, v2}, Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChapterById$2;-><init>(Ltachiyomi/data/chapter/ChapterRepositoryImpl;B)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Ltachiyomi/data/ChapterQueries$GetChaptersByMangaIdQuery;

    .line 72
    .line 73
    new-instance v9, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;

    .line 74
    .line 75
    const/16 p4, 0x14

    .line 76
    .line 77
    invoke-direct {v9, p3, v4, p4}, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ltachiyomi/data/ChapterQueries;B)V

    .line 78
    .line 79
    .line 80
    move-wide v5, p1

    .line 81
    invoke-direct/range {v3 .. v9}, Ltachiyomi/data/ChapterQueries$GetChaptersByMangaIdQuery;-><init>(Ltachiyomi/data/ChapterQueries;JJLtachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v0}, Landroidx/room/TransactorKt;->awaitAsList(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    if-ne p4, v1, :cond_3

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_3
    :goto_1
    check-cast p4, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    .line 93
    return-object p4

    .line 94
    :goto_2
    sget-object p2, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 95
    .line 96
    sget-object p3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-nez p3, :cond_4

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_4
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    sget-object p3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 113
    .line 114
    new-instance p4, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    :cond_5
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    move-object v1, v0

    .line 134
    check-cast v1, Llogcat/LogcatLogger;

    .line 135
    .line 136
    check-cast v1, Llogcat/AndroidLogcatLogger;

    .line 137
    .line 138
    const/4 v2, 0x6

    .line 139
    iget-byte v1, v1, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 140
    .line 141
    if-lt v2, v1, :cond_5

    .line 142
    .line 143
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    if-nez p3, :cond_8

    .line 152
    .line 153
    sget-object p3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 154
    .line 155
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    const-string p3, ""

    .line 159
    .line 160
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_7

    .line 165
    .line 166
    const-string p3, "\n"

    .line 167
    .line 168
    :cond_7
    invoke-static {p1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result p4

    .line 184
    if-eqz p4, :cond_8

    .line 185
    .line 186
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p4

    .line 190
    check-cast p4, Llogcat/LogcatLogger;

    .line 191
    .line 192
    check-cast p4, Llogcat/AndroidLogcatLogger;

    .line 193
    .line 194
    invoke-virtual {p4, p2, p0, p1}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_8
    :goto_5
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 199
    .line 200
    return-object p0
.end method
