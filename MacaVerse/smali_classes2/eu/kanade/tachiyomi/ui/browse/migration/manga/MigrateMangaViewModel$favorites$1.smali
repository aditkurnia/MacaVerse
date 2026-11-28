.class public final Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic L$0:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic L$1:Ljava/lang/Throwable;

.field public label:B

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;->this$0:Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;

    .line 8
    .line 9
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;->this$0:Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;

    .line 10
    .line 11
    invoke-direct {v0, p0, p3}, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;-><init>(Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 15
    .line 16
    iput-object p2, v0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;->L$1:Ljava/lang/Throwable;

    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;->L$1:Ljava/lang/Throwable;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget-byte v3, p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;->label:B

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    if-eq v3, v5, :cond_1

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v6

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 38
    .line 39
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    invoke-static {v0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-object v7, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    .line 57
    new-instance v8, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    :cond_4
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_5

    .line 71
    .line 72
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    move-object v10, v9

    .line 77
    check-cast v10, Llogcat/LogcatLogger;

    .line 78
    .line 79
    check-cast v10, Llogcat/AndroidLogcatLogger;

    .line 80
    .line 81
    const/4 v11, 0x6

    .line 82
    iget-byte v10, v10, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 83
    .line 84
    if-lt v11, v10, :cond_4

    .line 85
    .line 86
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-nez v7, :cond_8

    .line 95
    .line 96
    sget-object v7, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const-string v7, ""

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-nez v9, :cond_6

    .line 110
    .line 111
    const-string v7, "\n"

    .line 112
    .line 113
    :cond_6
    invoke-static {v1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_8

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Llogcat/LogcatLogger;

    .line 136
    .line 137
    check-cast v8, Llogcat/AndroidLogcatLogger;

    .line 138
    .line 139
    invoke-virtual {v8, p1, v3, v7}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_8
    :goto_2
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;->this$0:Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;

    .line 144
    .line 145
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;->_events:Lkotlinx/coroutines/channels/Channel;

    .line 146
    .line 147
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 148
    .line 149
    iput-object v6, p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;->L$1:Ljava/lang/Throwable;

    .line 150
    .line 151
    iput-byte v5, p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;->label:B

    .line 152
    .line 153
    sget-object v1, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrationMangaEvent$FailedFetchingFavorites;->INSTANCE:Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrationMangaEvent$FailedFetchingFavorites;

    .line 154
    .line 155
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v2, :cond_9

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    :goto_3
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 163
    .line 164
    iput-object v6, p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 165
    .line 166
    iput-object v6, p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;->L$1:Ljava/lang/Throwable;

    .line 167
    .line 168
    iput-byte v4, p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;->label:B

    .line 169
    .line 170
    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-ne p0, v2, :cond_a

    .line 175
    .line 176
    :goto_4
    return-object v2

    .line 177
    :cond_a
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p0
.end method
