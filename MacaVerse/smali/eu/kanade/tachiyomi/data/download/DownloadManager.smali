.class public final Leu/kanade/tachiyomi/data/download/DownloadManager;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final cache:Leu/kanade/tachiyomi/data/download/DownloadCache;

.field public final context:Landroid/content/Context;

.field public final downloadPreferences:Ltachiyomi/domain/download/service/DownloadPreferences;

.field public final downloader:Leu/kanade/tachiyomi/data/download/Downloader;

.field public final getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

.field public final getChapter:Ltachiyomi/domain/chapter/interactor/GetChapter;

.field public final getManga:Ltachiyomi/domain/manga/interactor/GetManga;

.field public final pendingDeleter:Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter;

.field public final provider:Leu/kanade/tachiyomi/data/download/DownloadProvider;

.field public final sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Leu/kanade/tachiyomi/data/download/DownloadProvider;Leu/kanade/tachiyomi/data/download/DownloadCache;Ltachiyomi/domain/category/interactor/GetCategories;Ltachiyomi/domain/manga/interactor/GetManga;Ltachiyomi/domain/chapter/interactor/GetChapter;Leu/kanade/tachiyomi/source/AndroidSourceManager;Ltachiyomi/domain/download/service/DownloadPreferences;Leu/kanade/tachiyomi/data/download/Downloader;Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/DownloadManager;->context:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/data/download/DownloadManager;->provider:Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/data/download/DownloadManager;->cache:Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/tachiyomi/data/download/DownloadManager;->getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/tachiyomi/data/download/DownloadManager;->getManga:Ltachiyomi/domain/manga/interactor/GetManga;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/tachiyomi/data/download/DownloadManager;->getChapter:Ltachiyomi/domain/chapter/interactor/GetChapter;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/tachiyomi/data/download/DownloadManager;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 17
    .line 18
    iput-object p8, p0, Leu/kanade/tachiyomi/data/download/DownloadManager;->downloadPreferences:Ltachiyomi/domain/download/service/DownloadPreferences;

    .line 19
    .line 20
    iput-object p9, p0, Leu/kanade/tachiyomi/data/download/DownloadManager;->downloader:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 21
    .line 22
    iput-object p10, p0, Leu/kanade/tachiyomi/data/download/DownloadManager;->pendingDeleter:Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final addDownloadsToStartOfQueue(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/download/DownloadManager$addDownloadsToStartOfQueue$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/download/DownloadManager$addDownloadsToStartOfQueue$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$addDownloadsToStartOfQueue$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$addDownloadsToStartOfQueue$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/download/DownloadManager$addDownloadsToStartOfQueue$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/download/DownloadManager$addDownloadsToStartOfQueue$1;-><init>(Leu/kanade/tachiyomi/data/download/DownloadManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$addDownloadsToStartOfQueue$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$addDownloadsToStartOfQueue$1;->label:I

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
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    new-instance p2, Leu/kanade/tachiyomi/data/download/DownloadManager$$ExternalSyntheticLambda0;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {p2, p1, v2}, Leu/kanade/tachiyomi/data/download/DownloadManager$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;B)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$addDownloadsToStartOfQueue$1;->label:I

    .line 66
    .line 67
    iget-object p1, p0, Leu/kanade/tachiyomi/data/download/DownloadManager;->downloader:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 68
    .line 69
    invoke-virtual {p1, p2, v0}, Leu/kanade/tachiyomi/data/download/Downloader;->updateQueue(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_4

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_4
    :goto_1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/download/DownloadManager;->startDownloads()V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0
.end method

.method public final buildPageList(Leu/kanade/tachiyomi/source/Source;Ltachiyomi/domain/manga/model/Manga;Ltachiyomi/domain/chapter/model/Chapter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Leu/kanade/tachiyomi/data/download/DownloadManager$buildPageList$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Leu/kanade/tachiyomi/data/download/DownloadManager$buildPageList$1;

    .line 11
    .line 12
    iget v3, v2, Leu/kanade/tachiyomi/data/download/DownloadManager$buildPageList$1;->label:I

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
    iput v3, v2, Leu/kanade/tachiyomi/data/download/DownloadManager$buildPageList$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Leu/kanade/tachiyomi/data/download/DownloadManager$buildPageList$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Leu/kanade/tachiyomi/data/download/DownloadManager$buildPageList$1;-><init>(Leu/kanade/tachiyomi/data/download/DownloadManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Leu/kanade/tachiyomi/data/download/DownloadManager$buildPageList$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Leu/kanade/tachiyomi/data/download/DownloadManager$buildPageList$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v7

    .line 54
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p3 .. p3}, Ltachiyomi/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    invoke-virtual/range {p3 .. p3}, Ltachiyomi/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-virtual/range {p3 .. p3}, Ltachiyomi/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    invoke-virtual/range {p2 .. p2}, Ltachiyomi/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    iput v6, v2, Leu/kanade/tachiyomi/data/download/DownloadManager$buildPageList$1;->label:I

    .line 78
    .line 79
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 80
    .line 81
    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 82
    .line 83
    new-instance v8, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;

    .line 84
    .line 85
    const/4 v15, 0x0

    .line 86
    iget-object v9, v0, Leu/kanade/tachiyomi/data/download/DownloadManager;->provider:Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 87
    .line 88
    move-object/from16 v11, p1

    .line 89
    .line 90
    invoke-direct/range {v8 .. v15}, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;-><init>(Leu/kanade/tachiyomi/data/download/DownloadProvider;Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v8, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-ne v1, v3, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    :goto_1
    check-cast v1, Lcom/hippo/unifile/UniFile;

    .line 101
    .line 102
    sget-object v4, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 103
    .line 104
    sget-object v4, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 105
    .line 106
    new-instance v6, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 107
    .line 108
    const/16 v8, 0xb

    .line 109
    .line 110
    invoke-direct {v6, v1, v7, v8}, Lcoil3/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 111
    .line 112
    .line 113
    iput v5, v2, Leu/kanade/tachiyomi/data/download/DownloadManager$buildPageList$1;->label:I

    .line 114
    .line 115
    invoke-static {v4, v6, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-ne v1, v3, :cond_5

    .line 120
    .line 121
    :goto_2
    return-object v3

    .line 122
    :cond_5
    :goto_3
    check-cast v1, Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_8

    .line 129
    .line 130
    new-instance v0, Landroidx/recyclerview/widget/DiffUtil$1;

    .line 131
    .line 132
    const/16 v2, 0x19

    .line 133
    .line 134
    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/DiffUtil$1;-><init>(B)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Ljava/util/ArrayList;

    .line 142
    .line 143
    const/16 v2, 0xa

    .line 144
    .line 145
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const/4 v2, 0x0

    .line 157
    move v9, v2

    .line 158
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_7

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    add-int/lit8 v3, v9, 0x1

    .line 169
    .line 170
    if-ltz v9, :cond_6

    .line 171
    .line 172
    check-cast v2, Lcom/hippo/unifile/UniFile;

    .line 173
    .line 174
    new-instance v8, Leu/kanade/tachiyomi/source/model/Page;

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/hippo/unifile/UniFile;->getUri()Landroid/net/Uri;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    const/4 v13, 0x6

    .line 181
    const/4 v14, 0x0

    .line 182
    const/4 v10, 0x0

    .line 183
    const/4 v11, 0x0

    .line 184
    invoke-direct/range {v8 .. v14}, Leu/kanade/tachiyomi/source/model/Page;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 185
    .line 186
    .line 187
    sget-object v2, Leu/kanade/tachiyomi/source/model/Page$State$Ready;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Ready;

    .line 188
    .line 189
    invoke-virtual {v8, v2}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move v9, v3

    .line 196
    goto :goto_4

    .line 197
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 198
    .line 199
    .line 200
    throw v7

    .line 201
    :cond_7
    return-object v1

    .line 202
    :cond_8
    new-instance v1, Ljava/lang/Exception;

    .line 203
    .line 204
    sget-object v2, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 205
    .line 206
    const-string v3, "\\"

    .line 207
    .line 208
    const-string v4, "\""

    .line 209
    .line 210
    iget-object v0, v0, Leu/kanade/tachiyomi/data/download/DownloadManager;->context:Landroid/content/Context;

    .line 211
    .line 212
    const v5, 0x7f11036e

    .line 213
    .line 214
    .line 215
    invoke-static {v2, v0, v5, v3, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v1
.end method

.method public final cancelQueuedDownloads(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 27
    .line 28
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/download/model/Download;->getChapter()Ltachiyomi/domain/chapter/model/Chapter;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadManager;->downloader:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 37
    .line 38
    invoke-virtual {p0, v0, p2}, Leu/kanade/tachiyomi/data/download/Downloader;->dequeue(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 43
    .line 44
    if-ne p0, p1, :cond_1

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0
.end method

.method public final clearQueue(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/data/download/DownloadManager$clearQueue$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/download/DownloadManager$clearQueue$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$clearQueue$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$clearQueue$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/download/DownloadManager$clearQueue$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/data/download/DownloadManager$clearQueue$1;-><init>(Leu/kanade/tachiyomi/data/download/DownloadManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$clearQueue$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$clearQueue$1;->label:I

    .line 30
    .line 31
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadManager;->downloader:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput v4, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$clearQueue$1;->label:I

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/data/download/Downloader;->clearQueue(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_1
    iput v3, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$clearQueue$1;->label:I

    .line 69
    .line 70
    invoke-virtual {p0, v5, v0}, Leu/kanade/tachiyomi/data/download/Downloader;->stop(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v1, :cond_5

    .line 75
    .line 76
    :goto_2
    return-object v1

    .line 77
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0
.end method

.method public final deleteChapters(Ljava/util/List;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x1

    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    move-object v5, p3

    .line 13
    invoke-direct/range {v1 .. v7}, Landroidx/glance/session/SessionWorkerKt$runSession$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 21
    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method public final deletePendingChapters(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Leu/kanade/tachiyomi/data/download/DownloadManager$deletePendingChapters$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Leu/kanade/tachiyomi/data/download/DownloadManager$deletePendingChapters$1;

    .line 11
    .line 12
    iget v3, v2, Leu/kanade/tachiyomi/data/download/DownloadManager$deletePendingChapters$1;->label:I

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
    iput v3, v2, Leu/kanade/tachiyomi/data/download/DownloadManager$deletePendingChapters$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Leu/kanade/tachiyomi/data/download/DownloadManager$deletePendingChapters$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Leu/kanade/tachiyomi/data/download/DownloadManager$deletePendingChapters$1;-><init>(Leu/kanade/tachiyomi/data/download/DownloadManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Leu/kanade/tachiyomi/data/download/DownloadManager$deletePendingChapters$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Leu/kanade/tachiyomi/data/download/DownloadManager$deletePendingChapters$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget-object v4, v2, Leu/kanade/tachiyomi/data/download/DownloadManager$deletePendingChapters$1;->L$1:Ljava/util/Iterator;

    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v1, v4

    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :cond_2
    iget-object v4, v2, Leu/kanade/tachiyomi/data/download/DownloadManager$deletePendingChapters$1;->L$3:Ljava/util/List;

    .line 59
    .line 60
    iget-object v8, v2, Leu/kanade/tachiyomi/data/download/DownloadManager$deletePendingChapters$1;->L$2:Ltachiyomi/domain/manga/model/Manga;

    .line 61
    .line 62
    iget-object v9, v2, Leu/kanade/tachiyomi/data/download/DownloadManager$deletePendingChapters$1;->L$1:Ljava/util/Iterator;

    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Leu/kanade/tachiyomi/data/download/DownloadManager;->pendingDeleter:Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter;

    .line 73
    .line 74
    monitor-enter v1

    .line 75
    :try_start_0
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter;->decodeAll()Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v8, v1, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter;->preferences$delegate:Lkotlin/Lazy;

    .line 80
    .line 81
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Landroid/content/SharedPreferences;

    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 95
    .line 96
    .line 97
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 98
    .line 99
    .line 100
    iput-object v7, v1, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter;->lastAddedEntry:Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;

    .line 101
    .line 102
    const/16 v8, 0xa

    .line 103
    .line 104
    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    const/16 v10, 0x10

    .line 113
    .line 114
    if-ge v9, v10, :cond_4

    .line 115
    .line 116
    move v9, v10

    .line 117
    :cond_4
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_6

    .line 131
    .line 132
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;

    .line 137
    .line 138
    invoke-virtual {v9}, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;->component1()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-virtual {v9}, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;->component2()Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    sget-object v12, Ltachiyomi/domain/manga/model/Manga;->Companion:Ltachiyomi/domain/manga/model/Manga$Companion;

    .line 147
    .line 148
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {}, Ltachiyomi/domain/manga/model/Manga$Companion;->create()Ltachiyomi/domain/manga/model/Manga;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    invoke-virtual {v9}, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->getUrl()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v25

    .line 159
    invoke-virtual {v9}, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->getTitle()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v26

    .line 163
    invoke-virtual {v9}, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->getSource()J

    .line 164
    .line 165
    .line 166
    move-result-wide v16

    .line 167
    invoke-virtual {v9}, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->getId()J

    .line 168
    .line 169
    .line 170
    move-result-wide v14

    .line 171
    const/16 v37, 0x0

    .line 172
    .line 173
    const v38, 0x1ff9fc

    .line 174
    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    const/16 v20, 0x0

    .line 181
    .line 182
    const-wide/16 v21, 0x0

    .line 183
    .line 184
    const-wide/16 v23, 0x0

    .line 185
    .line 186
    const/16 v27, 0x0

    .line 187
    .line 188
    const/16 v28, 0x0

    .line 189
    .line 190
    const/16 v29, 0x0

    .line 191
    .line 192
    const/16 v30, 0x0

    .line 193
    .line 194
    const-wide/16 v31, 0x0

    .line 195
    .line 196
    const/16 v33, 0x0

    .line 197
    .line 198
    const/16 v34, 0x0

    .line 199
    .line 200
    const/16 v35, 0x0

    .line 201
    .line 202
    const/16 v36, 0x0

    .line 203
    .line 204
    invoke-static/range {v13 .. v38}, Ltachiyomi/domain/manga/model/Manga;->copy$default(Ltachiyomi/domain/manga/model/Manga;JJLkotlin/time/Instant;ILkotlin/time/Instant;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;ZLjava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ltachiyomi/domain/manga/model/Manga;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    new-instance v12, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-static {v11, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    if-eqz v13, :cond_5

    .line 226
    .line 227
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    check-cast v13, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;

    .line 232
    .line 233
    invoke-static {}, Ltachiyomi/domain/chapter/model/Chapter$Companion;->create()Ltachiyomi/domain/chapter/model/Chapter;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    invoke-virtual {v13}, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;->getId()J

    .line 238
    .line 239
    .line 240
    move-result-wide v15

    .line 241
    invoke-virtual {v13}, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;->getUrl()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v25

    .line 245
    invoke-virtual {v13}, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;->getName()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v26

    .line 249
    invoke-virtual {v13}, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;->getScanlator()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v30

    .line 253
    const/16 v31, 0x0

    .line 254
    .line 255
    const/16 v32, 0x167e

    .line 256
    .line 257
    const-wide/16 v17, 0x0

    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    const/16 v20, 0x0

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    const/16 v22, 0x0

    .line 266
    .line 267
    const-wide/16 v23, 0x0

    .line 268
    .line 269
    const/16 v27, 0x0

    .line 270
    .line 271
    const-wide/16 v28, 0x0

    .line 272
    .line 273
    invoke-static/range {v14 .. v32}, Ltachiyomi/domain/chapter/model/Chapter;->copy$default(Ltachiyomi/domain/chapter/model/Chapter;JJZZILkotlin/time/Instant;JLjava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;DLjava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ltachiyomi/domain/chapter/model/Chapter;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :catchall_0
    move-exception v0

    .line 282
    goto :goto_6

    .line 283
    :cond_5
    invoke-interface {v10, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 284
    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :cond_6
    monitor-exit v1

    .line 289
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_a

    .line 302
    .line 303
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Ljava/util/Map$Entry;

    .line 308
    .line 309
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    check-cast v8, Ltachiyomi/domain/manga/model/Manga;

    .line 314
    .line 315
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Ljava/util/List;

    .line 320
    .line 321
    iget-object v9, v0, Leu/kanade/tachiyomi/data/download/DownloadManager;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 322
    .line 323
    invoke-virtual {v8}, Ltachiyomi/domain/manga/model/Manga;->getSource()J

    .line 324
    .line 325
    .line 326
    move-result-wide v10

    .line 327
    iput-object v1, v2, Leu/kanade/tachiyomi/data/download/DownloadManager$deletePendingChapters$1;->L$1:Ljava/util/Iterator;

    .line 328
    .line 329
    iput-object v8, v2, Leu/kanade/tachiyomi/data/download/DownloadManager$deletePendingChapters$1;->L$2:Ltachiyomi/domain/manga/model/Manga;

    .line 330
    .line 331
    iput-object v4, v2, Leu/kanade/tachiyomi/data/download/DownloadManager$deletePendingChapters$1;->L$3:Ljava/util/List;

    .line 332
    .line 333
    iput v6, v2, Leu/kanade/tachiyomi/data/download/DownloadManager$deletePendingChapters$1;->label:I

    .line 334
    .line 335
    invoke-virtual {v9, v10, v11, v2}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    if-ne v9, v3, :cond_7

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_7
    move-object/from16 v39, v9

    .line 343
    .line 344
    move-object v9, v1

    .line 345
    move-object/from16 v1, v39

    .line 346
    .line 347
    :goto_4
    check-cast v1, Leu/kanade/tachiyomi/source/Source;

    .line 348
    .line 349
    if-nez v1, :cond_9

    .line 350
    .line 351
    :cond_8
    move-object v1, v9

    .line 352
    goto :goto_3

    .line 353
    :cond_9
    iput-object v9, v2, Leu/kanade/tachiyomi/data/download/DownloadManager$deletePendingChapters$1;->L$1:Ljava/util/Iterator;

    .line 354
    .line 355
    iput-object v7, v2, Leu/kanade/tachiyomi/data/download/DownloadManager$deletePendingChapters$1;->L$2:Ltachiyomi/domain/manga/model/Manga;

    .line 356
    .line 357
    iput-object v7, v2, Leu/kanade/tachiyomi/data/download/DownloadManager$deletePendingChapters$1;->L$3:Ljava/util/List;

    .line 358
    .line 359
    iput v5, v2, Leu/kanade/tachiyomi/data/download/DownloadManager$deletePendingChapters$1;->label:I

    .line 360
    .line 361
    invoke-virtual {v0, v4, v8, v1, v2}, Leu/kanade/tachiyomi/data/download/DownloadManager;->deleteChapters(Ljava/util/List;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    if-ne v1, v3, :cond_8

    .line 366
    .line 367
    :goto_5
    return-object v3

    .line 368
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 369
    .line 370
    return-object v0

    .line 371
    :goto_6
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 372
    throw v0
.end method

.method public final downloadChapters(Ltachiyomi/domain/manga/model/Manga;Ljava/util/List;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Leu/kanade/tachiyomi/data/download/DownloadManager$downloadChapters$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/download/DownloadManager$downloadChapters$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$downloadChapters$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$downloadChapters$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/download/DownloadManager$downloadChapters$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Leu/kanade/tachiyomi/data/download/DownloadManager$downloadChapters$1;-><init>(Leu/kanade/tachiyomi/data/download/DownloadManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$downloadChapters$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$downloadChapters$1;->label:I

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
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$downloadChapters$1;->label:I

    .line 51
    .line 52
    iget-object p4, p0, Leu/kanade/tachiyomi/data/download/DownloadManager;->downloader:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 53
    .line 54
    invoke-virtual {p4, p1, p2, p3, v0}, Leu/kanade/tachiyomi/data/download/Downloader;->queueChapters(Ltachiyomi/domain/manga/model/Manga;Ljava/util/List;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    if-ne p4, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/download/DownloadManager;->startDownloads()V

    .line 70
    .line 71
    .line 72
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0
.end method

.method public final downloadFromChapterId(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Leu/kanade/tachiyomi/data/download/DownloadManager$downloadFromChapterId$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/download/DownloadManager$downloadFromChapterId$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$downloadFromChapterId$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$downloadFromChapterId$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/download/DownloadManager$downloadFromChapterId$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Leu/kanade/tachiyomi/data/download/DownloadManager$downloadFromChapterId$1;-><init>(Leu/kanade/tachiyomi/data/download/DownloadManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$downloadFromChapterId$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$downloadFromChapterId$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$downloadFromChapterId$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    .line 44
    .line 45
    iget-object p1, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$downloadFromChapterId$1;->L$0:Ltachiyomi/domain/chapter/model/Chapter;

    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v6

    .line 58
    :cond_2
    iget-wide p1, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$downloadFromChapterId$1;->J$0:J

    .line 59
    .line 60
    iget-object v2, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$downloadFromChapterId$1;->L$0:Ltachiyomi/domain/chapter/model/Chapter;

    .line 61
    .line 62
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v9, v2

    .line 66
    move-object v2, p3

    .line 67
    move-wide p2, p1

    .line 68
    move-object p1, v9

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-wide p1, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$downloadFromChapterId$1;->J$0:J

    .line 71
    .line 72
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-wide p1, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$downloadFromChapterId$1;->J$0:J

    .line 80
    .line 81
    iput v5, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$downloadFromChapterId$1;->label:I

    .line 82
    .line 83
    iget-object p3, p0, Leu/kanade/tachiyomi/data/download/DownloadManager;->getChapter:Ltachiyomi/domain/chapter/interactor/GetChapter;

    .line 84
    .line 85
    invoke-virtual {p3, p1, p2, v0}, Ltachiyomi/domain/chapter/interactor/GetChapter;->await(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v1, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    :goto_1
    check-cast p3, Ltachiyomi/domain/chapter/model/Chapter;

    .line 93
    .line 94
    if-nez p3, :cond_6

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_6
    invoke-virtual {p3}, Ltachiyomi/domain/chapter/model/Chapter;->getMangaId()J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    iput-object p3, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$downloadFromChapterId$1;->L$0:Ltachiyomi/domain/chapter/model/Chapter;

    .line 102
    .line 103
    iput-wide p1, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$downloadFromChapterId$1;->J$0:J

    .line 104
    .line 105
    iput v4, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$downloadFromChapterId$1;->label:I

    .line 106
    .line 107
    iget-object v2, p0, Leu/kanade/tachiyomi/data/download/DownloadManager;->getManga:Ltachiyomi/domain/manga/interactor/GetManga;

    .line 108
    .line 109
    invoke-virtual {v2, v7, v8, v0}, Ltachiyomi/domain/manga/interactor/GetManga;->await(JLkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-ne v2, v1, :cond_7

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    move-wide v9, p1

    .line 117
    move-object p1, p3

    .line 118
    move-wide p2, v9

    .line 119
    :goto_2
    check-cast v2, Ltachiyomi/domain/manga/model/Manga;

    .line 120
    .line 121
    if-nez v2, :cond_8

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_8
    invoke-virtual {v2}, Ltachiyomi/domain/manga/model/Manga;->getSource()J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    iput-object p1, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$downloadFromChapterId$1;->L$0:Ltachiyomi/domain/chapter/model/Chapter;

    .line 129
    .line 130
    iput-object v2, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$downloadFromChapterId$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    .line 131
    .line 132
    iput-wide p2, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$downloadFromChapterId$1;->J$0:J

    .line 133
    .line 134
    iput v3, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$downloadFromChapterId$1;->label:I

    .line 135
    .line 136
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadManager;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 137
    .line 138
    invoke-virtual {p0, v4, v5, v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    if-ne p3, v1, :cond_9

    .line 143
    .line 144
    :goto_3
    return-object v1

    .line 145
    :cond_9
    move-object p0, v2

    .line 146
    :goto_4
    instance-of p2, p3, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 147
    .line 148
    if-eqz p2, :cond_a

    .line 149
    .line 150
    check-cast p3, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_a
    move-object p3, v6

    .line 154
    :goto_5
    if-nez p3, :cond_b

    .line 155
    .line 156
    :goto_6
    return-object v6

    .line 157
    :cond_b
    new-instance p2, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 158
    .line 159
    invoke-direct {p2, p3, p0, p1}, Leu/kanade/tachiyomi/data/download/model/Download;-><init>(Leu/kanade/tachiyomi/source/online/HttpSource;Ltachiyomi/domain/manga/model/Manga;Ltachiyomi/domain/chapter/model/Chapter;)V

    .line 160
    .line 161
    .line 162
    return-object p2
.end method

.method public final enqueueChaptersToDelete(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Ltachiyomi/domain/manga/model/Manga;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/download/DownloadManager$enqueueChaptersToDelete$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/download/DownloadManager$enqueueChaptersToDelete$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$enqueueChaptersToDelete$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$enqueueChaptersToDelete$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/download/DownloadManager$enqueueChaptersToDelete$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/download/DownloadManager$enqueueChaptersToDelete$1;-><init>(Leu/kanade/tachiyomi/data/download/DownloadManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$enqueueChaptersToDelete$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$enqueueChaptersToDelete$1;->label:I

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
    iget-object p0, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$enqueueChaptersToDelete$1;->L$2:Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter;

    .line 38
    .line 39
    iget-object p3, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$enqueueChaptersToDelete$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Leu/kanade/tachiyomi/data/download/DownloadManager;->pendingDeleter:Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter;

    .line 55
    .line 56
    iput-object p3, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$enqueueChaptersToDelete$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    .line 57
    .line 58
    iput-object p2, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$enqueueChaptersToDelete$1;->L$2:Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter;

    .line 59
    .line 60
    iput v4, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$enqueueChaptersToDelete$1;->label:I

    .line 61
    .line 62
    invoke-virtual {p0, p1, v0, p3}, Leu/kanade/tachiyomi/data/download/DownloadManager;->getChaptersToDelete(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Ltachiyomi/domain/manga/model/Manga;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    move-object v7, p2

    .line 70
    move-object p2, p0

    .line 71
    move-object p0, v7

    .line 72
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 73
    .line 74
    monitor-enter p0

    .line 75
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter;->lastAddedEntry:Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;->getManga()Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->getId()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p3}, Ltachiyomi/domain/manga/model/Manga;->getId()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    cmp-long v0, v0, v4

    .line 98
    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;->getChapters()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-static {p3, p2}, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter;->addUniqueById(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;->getChapters()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    if-ne p3, v0, :cond_4

    .line 122
    .line 123
    monitor-exit p0

    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_4
    :try_start_1
    invoke-static {p1, p2}, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;->copy$default(Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;Ljava/util/ArrayList;)Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :catchall_0
    move-exception v0

    .line 133
    move-object p1, v0

    .line 134
    goto/16 :goto_5

    .line 135
    .line 136
    :cond_5
    iget-object p1, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter;->preferences$delegate:Lkotlin/Lazy;

    .line 137
    .line 138
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Landroid/content/SharedPreferences;

    .line 143
    .line 144
    invoke-virtual {p3}, Ltachiyomi/domain/manga/model/Manga;->getId()J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    iget-object p3, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter;->json:Lkotlinx/serialization/json/Json;

    .line 159
    .line 160
    invoke-virtual {p3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 161
    .line 162
    .line 163
    sget-object v0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;->Companion:Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry$Companion;

    .line 164
    .line 165
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 170
    .line 171
    invoke-virtual {p3, v0, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;

    .line 176
    .line 177
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;->getChapters()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    invoke-static {p3, p2}, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter;->addUniqueById(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;->getChapters()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 194
    .line 195
    .line 196
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    if-ne p3, v0, :cond_6

    .line 198
    .line 199
    monitor-exit p0

    .line 200
    goto/16 :goto_4

    .line 201
    .line 202
    :cond_6
    :try_start_2
    invoke-static {p1, p2}, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;->copy$default(Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;Ljava/util/ArrayList;)Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    goto :goto_3

    .line 207
    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    .line 208
    .line 209
    const/16 v0, 0xa

    .line 210
    .line 211
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_8

    .line 227
    .line 228
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Ltachiyomi/domain/chapter/model/Chapter;

    .line 233
    .line 234
    new-instance v1, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;

    .line 235
    .line 236
    invoke-virtual {v0}, Ltachiyomi/domain/chapter/model/Chapter;->getId()J

    .line 237
    .line 238
    .line 239
    move-result-wide v2

    .line 240
    invoke-virtual {v0}, Ltachiyomi/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v0}, Ltachiyomi/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v0}, Ltachiyomi/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-direct/range {v1 .. v6}, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_8
    new-instance v0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;

    .line 260
    .line 261
    invoke-virtual {p3}, Ltachiyomi/domain/manga/model/Manga;->getId()J

    .line 262
    .line 263
    .line 264
    move-result-wide v1

    .line 265
    invoke-virtual {p3}, Ltachiyomi/domain/manga/model/Manga;->getUrl()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {p3}, Ltachiyomi/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {p3}, Ltachiyomi/domain/manga/model/Manga;->getSource()J

    .line 274
    .line 275
    .line 276
    move-result-wide v3

    .line 277
    invoke-direct/range {v0 .. v6}, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    new-instance p2, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;

    .line 281
    .line 282
    invoke-direct {p2, p1, v0}, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;-><init>(Ljava/util/List;Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;)V

    .line 283
    .line 284
    .line 285
    move-object p1, p2

    .line 286
    :goto_3
    iget-object p2, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter;->json:Lkotlinx/serialization/json/Json;

    .line 287
    .line 288
    invoke-virtual {p2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 289
    .line 290
    .line 291
    sget-object p3, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;->Companion:Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry$Companion;

    .line 292
    .line 293
    invoke-virtual {p3}, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 294
    .line 295
    .line 296
    move-result-object p3

    .line 297
    check-cast p3, Lkotlinx/serialization/SerializationStrategy;

    .line 298
    .line 299
    invoke-virtual {p2, p3, p1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    iget-object p3, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter;->preferences$delegate:Lkotlin/Lazy;

    .line 304
    .line 305
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p3

    .line 309
    check-cast p3, Landroid/content/SharedPreferences;

    .line 310
    .line 311
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 315
    .line 316
    .line 317
    move-result-object p3

    .line 318
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;->getManga()Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->getId()J

    .line 323
    .line 324
    .line 325
    move-result-wide v0

    .line 326
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-interface {p3, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 331
    .line 332
    .line 333
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 334
    .line 335
    .line 336
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter;->lastAddedEntry:Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 337
    .line 338
    monitor-exit p0

    .line 339
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    return-object p0

    .line 342
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 343
    throw p1
.end method

.method public final getChaptersToDelete(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Ltachiyomi/domain/manga/model/Manga;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/download/DownloadManager$getChaptersToDelete$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/download/DownloadManager$getChaptersToDelete$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$getChaptersToDelete$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$getChaptersToDelete$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/download/DownloadManager$getChaptersToDelete$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/download/DownloadManager$getChaptersToDelete$1;-><init>(Leu/kanade/tachiyomi/data/download/DownloadManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$getChaptersToDelete$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$getChaptersToDelete$1;->label:I

    .line 30
    .line 31
    const/16 v3, 0xa

    .line 32
    .line 33
    iget-object v4, p0, Leu/kanade/tachiyomi/data/download/DownloadManager;->downloadPreferences:Ltachiyomi/domain/download/service/DownloadPreferences;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$getChaptersToDelete$1;->L$2:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object p1, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$getChaptersToDelete$1;->L$0:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, v4, Ltachiyomi/domain/download/service/DownloadPreferences;->removeExcludeCategories:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 59
    .line 60
    invoke-virtual {p2}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Ljava/lang/Iterable;

    .line 65
    .line 66
    new-instance v2, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    new-instance v8, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {p3}, Ltachiyomi/domain/manga/model/Manga;->getId()J

    .line 105
    .line 106
    .line 107
    move-result-wide p2

    .line 108
    iput-object p1, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$getChaptersToDelete$1;->L$0:Ljava/util/List;

    .line 109
    .line 110
    iput-object v2, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$getChaptersToDelete$1;->L$2:Ljava/util/ArrayList;

    .line 111
    .line 112
    iput v5, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$getChaptersToDelete$1;->label:I

    .line 113
    .line 114
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadManager;->getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

    .line 115
    .line 116
    invoke-virtual {p0, p2, p3, v0}, Ltachiyomi/domain/category/interactor/GetCategories;->await(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-ne p2, v1, :cond_4

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_4
    move-object p0, v2

    .line 124
    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    .line 125
    .line 126
    new-instance p3, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ltachiyomi/domain/category/model/Category;

    .line 150
    .line 151
    iget-wide v0, v0, Ltachiyomi/domain/category/model/Category;->id:J

    .line 152
    .line 153
    new-instance v2, Ljava/lang/Long;

    .line 154
    .line 155
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-eqz p2, :cond_6

    .line 167
    .line 168
    new-instance p2, Ljava/lang/Integer;

    .line 169
    .line 170
    const/4 p3, 0x0

    .line 171
    invoke-direct {p2, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    :cond_6
    invoke-static {p3, p0}, Lkotlin/collections/CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-nez p0, :cond_9

    .line 187
    .line 188
    new-instance p0, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-eqz p2, :cond_8

    .line 202
    .line 203
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    move-object p3, p2

    .line 208
    check-cast p3, Ltachiyomi/domain/chapter/model/Chapter;

    .line 209
    .line 210
    invoke-virtual {p3}, Ltachiyomi/domain/chapter/model/Chapter;->getRead()Z

    .line 211
    .line 212
    .line 213
    move-result p3

    .line 214
    if-nez p3, :cond_7

    .line 215
    .line 216
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_8
    move-object p1, p0

    .line 221
    :cond_9
    iget-object p0, v4, Ltachiyomi/domain/download/service/DownloadPreferences;->removeBookmarkedChapters:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 222
    .line 223
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-nez p0, :cond_c

    .line 234
    .line 235
    new-instance p0, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    :cond_a
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    if-eqz p2, :cond_b

    .line 249
    .line 250
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    move-object p3, p2

    .line 255
    check-cast p3, Ltachiyomi/domain/chapter/model/Chapter;

    .line 256
    .line 257
    invoke-virtual {p3}, Ltachiyomi/domain/chapter/model/Chapter;->getBookmark()Z

    .line 258
    .line 259
    .line 260
    move-result p3

    .line 261
    if-nez p3, :cond_a

    .line 262
    .line 263
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_b
    return-object p0

    .line 268
    :cond_c
    return-object p1
.end method

.method public final getDownloadCount(Ltachiyomi/domain/manga/model/Manga;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadManager;->cache:Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/data/download/DownloadCache;->renewCache(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->rootDownloadsDir:Leu/kanade/tachiyomi/data/download/RootDirectory;

    .line 11
    .line 12
    iget-object v1, v1, Leu/kanade/tachiyomi/data/download/RootDirectory;->sourceDirs:Ljava/util/Map;

    .line 13
    .line 14
    invoke-virtual {p1}, Ltachiyomi/domain/manga/model/Manga;->getSource()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Leu/kanade/tachiyomi/data/download/SourceDirectory;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/download/SourceDirectory;->getMangaDirs()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->provider:Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 35
    .line 36
    invoke-virtual {p1}, Ltachiyomi/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/download/DownloadProvider;->getMangaDirName(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Leu/kanade/tachiyomi/data/download/MangaDirectory;

    .line 49
    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/download/MangaDirectory;->getChapterDirs()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :cond_0
    return v0
.end method

.method public final getDownloadedChapterIds(Ljava/util/List;Ltachiyomi/domain/manga/model/Manga;)Ljava/util/Set;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadManager;->cache:Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 8
    .line 9
    invoke-virtual {p2}, Ltachiyomi/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p2}, Ltachiyomi/domain/manga/model/Manga;->getSource()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p0, p2}, Leu/kanade/tachiyomi/data/download/DownloadCache;->renewCache(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->rootDownloadsDir:Leu/kanade/tachiyomi/data/download/RootDirectory;

    .line 25
    .line 26
    iget-object v3, v3, Leu/kanade/tachiyomi/data/download/RootDirectory;->sourceDirs:Ljava/util/Map;

    .line 27
    .line 28
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Leu/kanade/tachiyomi/data/download/SourceDirectory;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/download/SourceDirectory;->getMangaDirs()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget-object v2, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->provider:Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Leu/kanade/tachiyomi/data/download/DownloadProvider;->getMangaDirName(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Leu/kanade/tachiyomi/data/download/MangaDirectory;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v0, 0x0

    .line 60
    :goto_0
    if-eqz v0, :cond_7

    .line 61
    .line 62
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/download/MangaDirectory;->getChapterDirs()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v3, v2

    .line 94
    check-cast v3, Ltachiyomi/domain/chapter/model/Chapter;

    .line 95
    .line 96
    iget-object v4, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->provider:Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 97
    .line 98
    invoke-virtual {v3}, Ltachiyomi/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v3}, Ltachiyomi/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v3}, Ltachiyomi/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v4, v5, v6, v3}, Leu/kanade/tachiyomi/data/download/DownloadProvider;->getValidChapterDirNames(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/collections/builders/ListBuilder;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    invoke-virtual {v3}, Lkotlin/collections/builders/ListBuilder;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-virtual {v3, p2}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_2

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/download/MangaDirectory;->getChapterDirs()Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_4

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    new-instance p0, Ljava/util/HashSet;

    .line 154
    .line 155
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-eqz p2, :cond_6

    .line 167
    .line 168
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    check-cast p2, Ltachiyomi/domain/chapter/model/Chapter;

    .line 173
    .line 174
    invoke-virtual {p2}, Ltachiyomi/domain/chapter/model/Chapter;->getId()J

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {p0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    return-object p0

    .line 187
    :cond_7
    :goto_3
    sget-object p0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 188
    .line 189
    return-object p0
.end method

.method public final getQueuedDownloadOrNull(J)Leu/kanade/tachiyomi/data/download/model/Download;
    .locals 3

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadManager;->downloader:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    .line 4
    .line 5
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 27
    .line 28
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/download/model/Download;->getChapter()Ltachiyomi/domain/chapter/model/Chapter;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ltachiyomi/domain/chapter/model/Chapter;->getId()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    cmp-long v1, v1, p1

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    check-cast v0, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 43
    .line 44
    return-object v0
.end method

.method public final getQueuedDownloadsByChapterId()Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadManager;->downloader:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    .line 4
    .line 5
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    if-ge v0, v1, :cond_0

    .line 24
    .line 25
    move v0, v1

    .line 26
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 47
    .line 48
    invoke-virtual {v2}, Leu/kanade/tachiyomi/data/download/model/Download;->getChapter()Ltachiyomi/domain/chapter/model/Chapter;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ltachiyomi/domain/chapter/model/Chapter;->getId()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-object v1
.end method

.method public final isChapterDownloaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 0

    .line 1
    invoke-static {p1, p3, p4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadManager;->cache:Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p6}, Leu/kanade/tachiyomi/data/download/DownloadCache;->isChapterDownloaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final isChapterDownloadedOnDisk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$isChapterDownloadedOnDisk$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Leu/kanade/tachiyomi/data/download/DownloadManager$isChapterDownloadedOnDisk$1;

    .line 9
    .line 10
    iget v2, v1, Leu/kanade/tachiyomi/data/download/DownloadManager$isChapterDownloadedOnDisk$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Leu/kanade/tachiyomi/data/download/DownloadManager$isChapterDownloadedOnDisk$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Leu/kanade/tachiyomi/data/download/DownloadManager$isChapterDownloadedOnDisk$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Leu/kanade/tachiyomi/data/download/DownloadManager$isChapterDownloadedOnDisk$1;-><init>(Leu/kanade/tachiyomi/data/download/DownloadManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Leu/kanade/tachiyomi/data/download/DownloadManager$isChapterDownloadedOnDisk$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Leu/kanade/tachiyomi/data/download/DownloadManager$isChapterDownloadedOnDisk$1;->label:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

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
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, v1, Leu/kanade/tachiyomi/data/download/DownloadManager$isChapterDownloadedOnDisk$1;->label:I

    .line 53
    .line 54
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 55
    .line 56
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 57
    .line 58
    new-instance v5, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    iget-object v6, p0, Leu/kanade/tachiyomi/data/download/DownloadManager;->provider:Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 62
    .line 63
    move-object v9, p1

    .line 64
    move-object v10, p2

    .line 65
    move-object/from16 v11, p3

    .line 66
    .line 67
    move-object/from16 v7, p4

    .line 68
    .line 69
    move-object/from16 v8, p5

    .line 70
    .line 71
    invoke-direct/range {v5 .. v12}, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;-><init>(Leu/kanade/tachiyomi/data/download/DownloadProvider;Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v5, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne v0, v2, :cond_3

    .line 79
    .line 80
    return-object v2

    .line 81
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const/4 v4, 0x0

    .line 85
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public final startDownloadNow(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Leu/kanade/tachiyomi/data/download/DownloadManager$startDownloadNow$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/download/DownloadManager$startDownloadNow$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$startDownloadNow$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$startDownloadNow$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/download/DownloadManager$startDownloadNow$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Leu/kanade/tachiyomi/data/download/DownloadManager$startDownloadNow$1;-><init>(Leu/kanade/tachiyomi/data/download/DownloadManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$startDownloadNow$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$startDownloadNow$1;->label:I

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
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    iget-wide p1, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$startDownloadNow$1;->J$0:J

    .line 51
    .line 52
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/download/DownloadManager;->getQueuedDownloadOrNull(J)Leu/kanade/tachiyomi/data/download/model/Download;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    if-nez p3, :cond_5

    .line 64
    .line 65
    iput-wide p1, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$startDownloadNow$1;->J$0:J

    .line 66
    .line 67
    iput v4, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$startDownloadNow$1;->label:I

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2, v0}, Leu/kanade/tachiyomi/data/download/DownloadManager;->downloadFromChapterId(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    if-ne p3, v1, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    check-cast p3, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 77
    .line 78
    if-nez p3, :cond_5

    .line 79
    .line 80
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_5
    new-instance v2, Landroidx/compose/material3/ScrimKt$$ExternalSyntheticLambda1;

    .line 84
    .line 85
    invoke-direct {v2, p3, p1, p2, v3}, Landroidx/compose/material3/ScrimKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;JB)V

    .line 86
    .line 87
    .line 88
    iput-wide p1, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$startDownloadNow$1;->J$0:J

    .line 89
    .line 90
    iput v3, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$startDownloadNow$1;->label:I

    .line 91
    .line 92
    iget-object p1, p0, Leu/kanade/tachiyomi/data/download/DownloadManager;->downloader:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 93
    .line 94
    invoke-virtual {p1, v2, v0}, Leu/kanade/tachiyomi/data/download/Downloader;->updateQueue(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v1, :cond_6

    .line 99
    .line 100
    :goto_2
    return-object v1

    .line 101
    :cond_6
    :goto_3
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/download/DownloadManager;->startDownloads()V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p0
.end method

.method public final startDownloads()V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/data/download/DownloadManager;->downloader:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/download/Downloader;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Leu/kanade/tachiyomi/data/download/DownloadWorker;->Companion:Leu/kanade/tachiyomi/data/download/DownloadWorker$Companion;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadManager;->context:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {p0}, Leu/kanade/tachiyomi/data/download/DownloadWorker$Companion;->start(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
