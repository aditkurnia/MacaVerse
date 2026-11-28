.class public final Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $$this$supervisorScope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $downloadJobs:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic $owner:Lkotlinx/coroutines/Job;

.field public final synthetic $sourceJobs:Ljava/util/LinkedHashMap;

.field public synthetic L$0:Ljava/lang/Object;

.field public final synthetic this$0:Leu/kanade/tachiyomi/data/download/Downloader;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;Leu/kanade/tachiyomi/data/download/Downloader;Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/ConcurrentHashMap;Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$2$2;->$sourceJobs:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$2$2;->this$0:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 4
    .line 5
    iput-object p3, p0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$2$2;->$$this$supervisorScope:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    iput-object p4, p0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$2$2;->$downloadJobs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    iput-object p5, p0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$2$2;->$owner:Lkotlinx/coroutines/Job;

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
    new-instance v0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$2$2;

    .line 2
    .line 3
    iget-object v4, p0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$2$2;->$downloadJobs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-object v5, p0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$2$2;->$owner:Lkotlinx/coroutines/Job;

    .line 6
    .line 7
    iget-object v1, p0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$2$2;->$sourceJobs:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    iget-object v2, p0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$2$2;->this$0:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 10
    .line 11
    iget-object v3, p0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$2$2;->$$this$supervisorScope:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$2$2;-><init>(Ljava/util/LinkedHashMap;Leu/kanade/tachiyomi/data/download/Downloader;Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/ConcurrentHashMap;Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$2$2;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$2$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$2$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 36
    .line 37
    iget-object v1, v1, Leu/kanade/tachiyomi/data/download/model/Download;->source:Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$2$2;->$sourceJobs:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/util/Map$Entry;

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_1

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/util/Map$Entry;

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 123
    .line 124
    const/4 v4, 0x1

    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-static {v2, v5, v4, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_5

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object v3, v2

    .line 153
    check-cast v3, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 154
    .line 155
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-nez v3, :cond_4

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    move-object v6, v0

    .line 180
    check-cast v6, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 181
    .line 182
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 183
    .line 184
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 185
    .line 186
    new-instance v2, Landroidx/glance/session/SessionWorkerKt$runSession$3;

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    const/4 v8, 0x4

    .line 190
    iget-object v3, p0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$2$2;->this$0:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 191
    .line 192
    iget-object v4, p0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$2$2;->$owner:Lkotlinx/coroutines/Job;

    .line 193
    .line 194
    iget-object v5, p0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$2$2;->$downloadJobs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 195
    .line 196
    invoke-direct/range {v2 .. v8}, Landroidx/glance/session/SessionWorkerKt$runSession$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;B)V

    .line 197
    .line 198
    .line 199
    const/4 v11, 0x2

    .line 200
    const/4 v12, 0x0

    .line 201
    iget-object v7, p0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$2$2;->$$this$supervisorScope:Lkotlinx/coroutines/CoroutineScope;

    .line 202
    .line 203
    const/4 v9, 0x0

    .line 204
    move-object v8, v0

    .line 205
    move-object v10, v2

    .line 206
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    return-object p0
.end method
