.class public final Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$shareImage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $copyToClipboard:Z

.field public final synthetic $destDir:Ljava/io/File;

.field public final synthetic $filename:Ljava/lang/String;

.field public final synthetic $page:Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;


# direct methods
.method public constructor <init>(Ljava/io/File;Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$shareImage$1;->$destDir:Ljava/io/File;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$shareImage$1;->this$0:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$shareImage$1;->$page:Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 6
    .line 7
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$shareImage$1;->$filename:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$shareImage$1;->$copyToClipboard:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$shareImage$1;

    .line 2
    .line 3
    iget-object v4, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$shareImage$1;->$filename:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v5, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$shareImage$1;->$copyToClipboard:Z

    .line 6
    .line 7
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$shareImage$1;->$destDir:Ljava/io/File;

    .line 8
    .line 9
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$shareImage$1;->this$0:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 10
    .line 11
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$shareImage$1;->$page:Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$shareImage$1;-><init>(Ljava/io/File;Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$shareImage$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$shareImage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$shareImage$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$shareImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$shareImage$1;->$page:Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$shareImage$1;->this$0:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$shareImage$1;->L$0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    iget-boolean v4, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$shareImage$1;->label:Z

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v5, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :catch_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :try_start_1
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$shareImage$1;->$destDir:Ljava/io/File;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->imageSaver:Leu/kanade/tachiyomi/data/saver/ImageSaver;

    .line 41
    .line 42
    new-instance v4, Leu/kanade/tachiyomi/data/saver/Image$Page;

    .line 43
    .line 44
    iget-object v6, v0, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->stream:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v7, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$shareImage$1;->$filename:Ljava/lang/String;

    .line 50
    .line 51
    sget-object v8, Leu/kanade/tachiyomi/data/saver/Location$Cache;->INSTANCE:Leu/kanade/tachiyomi/data/saver/Location$Cache;

    .line 52
    .line 53
    invoke-direct {v4, v6, v7, v8}, Leu/kanade/tachiyomi/data/saver/Image$Page;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Leu/kanade/tachiyomi/data/saver/Location;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v4}, Leu/kanade/tachiyomi/data/saver/ImageSaver;->save(Lmihon/core/common/utils/SetKt;)Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->eventChannel:Lkotlinx/coroutines/channels/Channel;

    .line 61
    .line 62
    iget-boolean v4, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$shareImage$1;->$copyToClipboard:Z

    .line 63
    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$CopyImage;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$CopyImage;-><init>(Landroid/net/Uri;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    new-instance v4, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$ShareImage;

    .line 73
    .line 74
    invoke-direct {v4, p1, v0}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$ShareImage;-><init>(Landroid/net/Uri;Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v4

    .line 78
    :goto_0
    iput-object v2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$shareImage$1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    iput-boolean v5, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$shareImage$1;->label:Z

    .line 81
    .line 82
    invoke-interface {v1, v0, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    if-ne p0, v3, :cond_7

    .line 87
    .line 88
    return-object v3

    .line 89
    :goto_1
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 90
    .line 91
    if-nez p1, :cond_8

    .line 92
    .line 93
    sget-object p1, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 94
    .line 95
    sget-object v0, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_3
    invoke-static {v2}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v1, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 112
    .line 113
    new-instance v2, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_5

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    move-object v4, v3

    .line 133
    check-cast v4, Llogcat/LogcatLogger;

    .line 134
    .line 135
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 136
    .line 137
    const/4 v5, 0x6

    .line 138
    iget-byte v4, v4, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 139
    .line 140
    if-lt v5, v4, :cond_4

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_7

    .line 151
    .line 152
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const-string v1, ""

    .line 158
    .line 159
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-nez v3, :cond_6

    .line 164
    .line 165
    const-string v1, "\n"

    .line 166
    .line 167
    :cond_6
    invoke-static {p0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_7

    .line 184
    .line 185
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Llogcat/LogcatLogger;

    .line 190
    .line 191
    check-cast v2, Llogcat/AndroidLogcatLogger;

    .line 192
    .line 193
    invoke-virtual {v2, p1, v0, p0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p0

    .line 200
    :cond_8
    throw p0
.end method
