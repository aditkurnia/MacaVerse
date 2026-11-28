.class public final Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader;
.super Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public archivePageLoader:Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;

.field public final chapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

.field public final context$delegate:Lkotlin/Lazy;

.field public final downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

.field public final downloadProvider:Leu/kanade/tachiyomi/data/download/DownloadProvider;

.field public final manga:Ltachiyomi/domain/manga/model/Manga;

.field public final source:Leu/kanade/tachiyomi/source/Source;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Leu/kanade/tachiyomi/data/download/DownloadManager;Leu/kanade/tachiyomi/data/download/DownloadProvider;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader;->chapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 20
    .line 21
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 22
    .line 23
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader;->source:Leu/kanade/tachiyomi/source/Source;

    .line 24
    .line 25
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 26
    .line 27
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader;->downloadProvider:Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 28
    .line 29
    sget-object p1, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader$special$$inlined$injectLazy$1;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader$special$$inlined$injectLazy$1;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader;->context$delegate:Lkotlin/Lazy;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final getPages(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader$getPages$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader$getPages$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader$getPages$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader$getPages$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader$getPages$1;

    .line 21
    .line 22
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader$getPages$1;-><init>(Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader$getPages$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader$getPages$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p1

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader;->chapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 67
    .line 68
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 69
    .line 70
    iget-object v10, p1, Ltachiyomi/domain/chapter/model/Chapter;->name:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v11, p1, Ltachiyomi/domain/chapter/model/Chapter;->scanlator:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v12, p1, Ltachiyomi/domain/chapter/model/Chapter;->url:Ljava/lang/String;

    .line 75
    .line 76
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 77
    .line 78
    iget-object v8, p1, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 79
    .line 80
    iput v5, v0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader$getPages$1;->label:I

    .line 81
    .line 82
    iget-object v7, p0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader;->downloadProvider:Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 88
    .line 89
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 90
    .line 91
    new-instance v6, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    iget-object v9, p0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader;->source:Leu/kanade/tachiyomi/source/Source;

    .line 95
    .line 96
    invoke-direct/range {v6 .. v13}, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;-><init>(Leu/kanade/tachiyomi/data/download/DownloadProvider;Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    :goto_1
    check-cast p1, Lcom/hippo/unifile/UniFile;

    .line 107
    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/hippo/unifile/UniFile;->isFile()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-ne v2, v5, :cond_7

    .line 115
    .line 116
    iput v4, v0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader$getPages$1;->label:I

    .line 117
    .line 118
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;

    .line 119
    .line 120
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader;->context$delegate:Lkotlin/Lazy;

    .line 121
    .line 122
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Landroid/content/Context;

    .line 127
    .line 128
    invoke-static {v3, p1}, Lmihon/core/archive/UniFileExtensionsKt;->archiveReader(Landroid/content/Context;Lcom/hippo/unifile/UniFile;)Lmihon/core/archive/ArchiveReader;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {v2, p1, v5}, Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;-><init>(Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    iput-object v2, p0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader;->archivePageLoader:Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;

    .line 136
    .line 137
    invoke-virtual {v2, v0}, Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;->getPages(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-ne p0, v1, :cond_6

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    return-object p0

    .line 145
    :cond_7
    iput v3, v0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader$getPages$1;->label:I

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader;->getPagesFromDirectory(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-ne p0, v1, :cond_8

    .line 152
    .line 153
    :goto_2
    return-object v1

    .line 154
    :cond_8
    return-object p0
.end method

.method public final getPagesFromDirectory(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 8

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader$getPagesFromDirectory$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader$getPagesFromDirectory$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader$getPagesFromDirectory$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader$getPagesFromDirectory$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader$getPagesFromDirectory$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader$getPagesFromDirectory$1;-><init>(Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader$getPagesFromDirectory$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader$getPagesFromDirectory$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader;->chapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 51
    .line 52
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 53
    .line 54
    iput v3, v0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader$getPagesFromDirectory$1;->label:I

    .line 55
    .line 56
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 57
    .line 58
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader;->source:Leu/kanade/tachiyomi/source/Source;

    .line 59
    .line 60
    iget-object v4, p0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 61
    .line 62
    invoke-virtual {v2, v3, v4, p1, v0}, Leu/kanade/tachiyomi/data/download/DownloadManager;->buildPageList(Leu/kanade/tachiyomi/source/Source;Ltachiyomi/domain/manga/model/Manga;Ltachiyomi/domain/chapter/model/Chapter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 70
    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Leu/kanade/tachiyomi/source/model/Page;

    .line 97
    .line 98
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 99
    .line 100
    invoke-virtual {v1}, Leu/kanade/tachiyomi/source/model/Page;->getIndex()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v1}, Leu/kanade/tachiyomi/source/model/Page;->getUrl()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v1}, Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    new-instance v6, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;

    .line 113
    .line 114
    const/16 v7, 0x10

    .line 115
    .line 116
    invoke-direct {v6, p0, v1, v7}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v2, v3, v4, v5, v6}, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;-><init>(ILjava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;)V

    .line 120
    .line 121
    .line 122
    sget-object v1, Leu/kanade/tachiyomi/source/model/Page$State$Ready;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Ready;

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    return-object v0
.end method

.method public final loadPage(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader;->archivePageLoader:Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;->loadPage(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method public final recycle()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;->isRecycled:Z

    .line 3
    .line 4
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader;->archivePageLoader:Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;->recycle()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
