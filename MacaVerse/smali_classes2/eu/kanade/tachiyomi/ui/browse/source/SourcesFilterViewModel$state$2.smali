.class public final Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$state$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public synthetic L$0:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic L$1:Ljava/lang/Throwable;

.field public label:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$state$2;->$r8$classId:B

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-direct {p0, v1, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$state$2;->$r8$classId:B

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$state$2;->$r8$classId:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Throwable;

    .line 6
    .line 7
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$state$2;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p0, v0, p3, v1}, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$state$2;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$state$2;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 20
    .line 21
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$state$2;->L$1:Ljava/lang/Throwable;

    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$state$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$state$2;

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p0, v0, p3, v1}, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$state$2;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$state$2;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 38
    .line 39
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$state$2;->L$1:Ljava/lang/Throwable;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$state$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$state$2;->$r8$classId:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$state$2;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 11
    .line 12
    iget-object v4, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$state$2;->L$1:Ljava/lang/Throwable;

    .line 13
    .line 14
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    iget-boolean v6, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$state$2;->label:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v2, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 36
    .line 37
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-static {v0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v6, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54
    .line 55
    new-instance v7, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_4

    .line 69
    .line 70
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    move-object v9, v8

    .line 75
    check-cast v9, Llogcat/LogcatLogger;

    .line 76
    .line 77
    check-cast v9, Llogcat/AndroidLogcatLogger;

    .line 78
    .line 79
    const/4 v10, 0x6

    .line 80
    iget-byte v9, v9, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 81
    .line 82
    if-lt v10, v9, :cond_3

    .line 83
    .line 84
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_7

    .line 93
    .line 94
    sget-object v6, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const-string v6, ""

    .line 100
    .line 101
    if-eqz v4, :cond_6

    .line 102
    .line 103
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-nez v8, :cond_5

    .line 108
    .line 109
    const-string v6, "\n"

    .line 110
    .line 111
    :cond_5
    invoke-static {v4}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_7

    .line 128
    .line 129
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Llogcat/LogcatLogger;

    .line 134
    .line 135
    check-cast v7, Llogcat/AndroidLogcatLogger;

    .line 136
    .line 137
    invoke-virtual {v7, p1, v1, v6}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 142
    .line 143
    iput-object v3, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$state$2;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 144
    .line 145
    iput-object v3, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$state$2;->L$1:Ljava/lang/Throwable;

    .line 146
    .line 147
    iput-boolean v2, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$state$2;->label:Z

    .line 148
    .line 149
    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-ne p0, v5, :cond_8

    .line 154
    .line 155
    move-object v3, v5

    .line 156
    goto :goto_4

    .line 157
    :cond_8
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    :goto_4
    return-object v3

    .line 160
    :pswitch_0
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$state$2;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 161
    .line 162
    iget-object v4, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$state$2;->L$1:Ljava/lang/Throwable;

    .line 163
    .line 164
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 165
    .line 166
    iget-boolean v6, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$state$2;->label:Z

    .line 167
    .line 168
    if-eqz v6, :cond_a

    .line 169
    .line 170
    if-ne v6, v2, :cond_9

    .line 171
    .line 172
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_9
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-instance p1, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$State$Error;

    .line 184
    .line 185
    invoke-direct {p1, v4}, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$State$Error;-><init>(Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    iput-object v3, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$state$2;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 189
    .line 190
    iput-object v3, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$state$2;->L$1:Ljava/lang/Throwable;

    .line 191
    .line 192
    iput-boolean v2, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$state$2;->label:Z

    .line 193
    .line 194
    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-ne p0, v5, :cond_b

    .line 199
    .line 200
    move-object v3, v5

    .line 201
    goto :goto_6

    .line 202
    :cond_b
    :goto_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    :goto_6
    return-object v3

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
