.class public final Ltachiyomi/domain/category/interactor/SetMangaCategories;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;


# direct methods
.method public constructor <init>(Ltachiyomi/domain/manga/repository/MangaRepository;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/domain/category/interactor/SetMangaCategories;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final await(JLjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Ltachiyomi/domain/category/interactor/SetMangaCategories$await$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ltachiyomi/domain/category/interactor/SetMangaCategories$await$1;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/domain/category/interactor/SetMangaCategories$await$1;->label:I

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
    iput v1, v0, Ltachiyomi/domain/category/interactor/SetMangaCategories$await$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltachiyomi/domain/category/interactor/SetMangaCategories$await$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ltachiyomi/domain/category/interactor/SetMangaCategories$await$1;-><init>(Ltachiyomi/domain/category/interactor/SetMangaCategories;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ltachiyomi/domain/category/interactor/SetMangaCategories$await$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ltachiyomi/domain/category/interactor/SetMangaCategories$await$1;->label:I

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
    goto/16 :goto_5

    .line 40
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
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    iget-object p4, p0, Ltachiyomi/domain/category/interactor/SetMangaCategories;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 55
    .line 56
    iput v3, v0, Ltachiyomi/domain/category/interactor/SetMangaCategories$await$1;->label:I

    .line 57
    .line 58
    move-object v5, p4

    .line 59
    check-cast v5, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 60
    .line 61
    iget-object p4, v5, Ltachiyomi/data/manga/MangaRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 62
    .line 63
    new-instance v4, Ltachiyomi/data/manga/MangaRepositoryImpl$setMangaCategories$2;

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    move-wide v6, p1

    .line 67
    move-object v8, p3

    .line 68
    invoke-direct/range {v4 .. v9}, Ltachiyomi/data/manga/MangaRepositoryImpl$setMangaCategories$2;-><init>(Ltachiyomi/data/manga/MangaRepositoryImpl;JLjava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p4, v4, v0}, Landroidx/tracing/Trace;->transaction$default(Lapp/cash/sqldelight/SuspendingTransacter;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    .line 80
    :goto_1
    if-ne p1, v1, :cond_8

    .line 81
    .line 82
    return-object v1

    .line 83
    :goto_2
    sget-object p2, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 84
    .line 85
    sget-object p3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-nez p3, :cond_4

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_4
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    sget-object p3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 102
    .line 103
    new-instance p4, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    :cond_5
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v1, v0

    .line 123
    check-cast v1, Llogcat/LogcatLogger;

    .line 124
    .line 125
    check-cast v1, Llogcat/AndroidLogcatLogger;

    .line 126
    .line 127
    const/4 v2, 0x6

    .line 128
    iget-byte v1, v1, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 129
    .line 130
    if-lt v2, v1, :cond_5

    .line 131
    .line 132
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    if-nez p3, :cond_8

    .line 141
    .line 142
    sget-object p3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 143
    .line 144
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const-string p3, ""

    .line 148
    .line 149
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_7

    .line 154
    .line 155
    const-string p3, "\n"

    .line 156
    .line 157
    :cond_7
    invoke-static {p1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result p4

    .line 173
    if-eqz p4, :cond_8

    .line 174
    .line 175
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p4

    .line 179
    check-cast p4, Llogcat/LogcatLogger;

    .line 180
    .line 181
    check-cast p4, Llogcat/AndroidLogcatLogger;

    .line 182
    .line 183
    invoke-virtual {p4, p2, p0, p1}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p0
.end method
