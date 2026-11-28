.class public final Leu/kanade/tachiyomi/data/download/Downloader;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/data/download/Downloader$Companion;


# instance fields
.field public final _queueState:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final cache:Leu/kanade/tachiyomi/data/download/DownloadCache;

.field public final chapterCache:Leu/kanade/tachiyomi/data/cache/ChapterCache;

.field public final context:Landroid/content/Context;

.field public final downloadPreferences:Ltachiyomi/domain/download/service/DownloadPreferences;

.field public volatile downloaderJob:Lkotlinx/coroutines/Job;

.field public final getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

.field public final getTracks:Ltachiyomi/domain/track/interactor/GetTracks;

.field public volatile isPaused:Z

.field public final lock:Lkotlinx/coroutines/sync/MutexImpl;

.field public final notifier:Leu/kanade/tachiyomi/data/download/DownloadNotifier;

.field public final provider:Leu/kanade/tachiyomi/data/download/DownloadProvider;

.field public final queueState:Lkotlinx/coroutines/flow/StateFlow;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public final sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

.field public final store:Leu/kanade/tachiyomi/data/download/DownloadStore;

.field public final xml:Lnl/adaptivity/xmlutil/serialization/XML;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/download/Downloader$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/download/Downloader;->Companion:Leu/kanade/tachiyomi/data/download/Downloader$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Leu/kanade/tachiyomi/data/download/DownloadProvider;Leu/kanade/tachiyomi/data/download/DownloadCache;Leu/kanade/tachiyomi/source/AndroidSourceManager;Leu/kanade/tachiyomi/data/cache/ChapterCache;Ltachiyomi/domain/download/service/DownloadPreferences;Lnl/adaptivity/xmlutil/serialization/XML;Ltachiyomi/domain/category/interactor/GetCategories;Ltachiyomi/domain/track/interactor/GetTracks;Leu/kanade/tachiyomi/data/download/DownloadStore;Leu/kanade/tachiyomi/data/download/DownloadNotifier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/Downloader;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/data/download/Downloader;->context:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/data/download/Downloader;->provider:Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/tachiyomi/data/download/Downloader;->cache:Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/tachiyomi/data/download/Downloader;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/tachiyomi/data/download/Downloader;->chapterCache:Leu/kanade/tachiyomi/data/cache/ChapterCache;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/tachiyomi/data/download/Downloader;->downloadPreferences:Ltachiyomi/domain/download/service/DownloadPreferences;

    .line 17
    .line 18
    iput-object p8, p0, Leu/kanade/tachiyomi/data/download/Downloader;->xml:Lnl/adaptivity/xmlutil/serialization/XML;

    .line 19
    .line 20
    iput-object p9, p0, Leu/kanade/tachiyomi/data/download/Downloader;->getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

    .line 21
    .line 22
    iput-object p10, p0, Leu/kanade/tachiyomi/data/download/Downloader;->getTracks:Ltachiyomi/domain/track/interactor/GetTracks;

    .line 23
    .line 24
    iput-object p11, p0, Leu/kanade/tachiyomi/data/download/Downloader;->store:Leu/kanade/tachiyomi/data/download/DownloadStore;

    .line 25
    .line 26
    iput-object p12, p0, Leu/kanade/tachiyomi/data/download/Downloader;->notifier:Leu/kanade/tachiyomi/data/download/DownloadNotifier;

    .line 27
    .line 28
    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 29
    .line 30
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Leu/kanade/tachiyomi/data/download/Downloader;->_queueState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Leu/kanade/tachiyomi/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    const/4 p3, 0x1

    .line 44
    const/4 p4, 0x0

    .line 45
    invoke-static {p2, p3, p4}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    check-cast p3, Lkotlinx/coroutines/sync/MutexImpl;

    .line 50
    .line 51
    iput-object p3, p0, Leu/kanade/tachiyomi/data/download/Downloader;->lock:Lkotlinx/coroutines/sync/MutexImpl;

    .line 52
    .line 53
    sget-object p3, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 54
    .line 55
    sget-object p3, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 56
    .line 57
    sget-object p5, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 58
    .line 59
    new-instance p6, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 60
    .line 61
    invoke-direct {p6, p0, p4, p2}, Leu/kanade/tachiyomi/data/download/Downloader$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p3, p5, p6}, Lkotlinx/coroutines/BuildersKt;->launch(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static copyImageFromCache(Ljava/io/File;Lcom/hippo/unifile/UniFile;Ljava/lang/String;)Lcom/hippo/unifile/UniFile;
    .locals 5

    .line 1
    const-string v0, ".tmp"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1, v1}, Lcom/hippo/unifile/UniFile;->findFile(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/hippo/unifile/UniFile;->delete()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Lcom/hippo/unifile/UniFile;->createFile(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/io/FileInputStream;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p1}, Lcom/hippo/unifile/UniFile;->openOutputStream()Ljava/io/OutputStream;

    .line 33
    .line 34
    .line 35
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x2

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 49
    .line 50
    .line 51
    sget v0, Ltachiyomi/core/common/util/system/ImageUtil;->hardwareBitmapThreshold:I

    .line 52
    .line 53
    new-instance v0, Ljava/io/FileInputStream;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Ltachiyomi/core/common/util/system/ImageUtil;->findImageType(Ljava/io/InputStream;)Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_1
    invoke-virtual {v0}, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;->getExtension()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p2, "."

    .line 75
    .line 76
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2}, Lcom/hippo/unifile/UniFile;->renameTo(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto :goto_0

    .line 95
    :catchall_1
    move-exception p0

    .line 96
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 97
    :catchall_2
    move-exception p1

    .line 98
    :try_start_4
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 102
    :goto_0
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 103
    :catchall_3
    move-exception p1

    .line 104
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    throw p1
.end method

.method public static getImageExtension(Lokhttp3/Response;Lcom/hippo/unifile/UniFile;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lokhttp3/MediaType;->type()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "image"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v1, "image/"

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object p0, v0

    .line 36
    :goto_0
    sget v1, Ltachiyomi/core/common/util/system/ImageUtil;->hardwareBitmapThreshold:I

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    invoke-static {}, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;->getEntries()Lkotlin/enums/EnumEntries;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lkotlin/collections/AbstractList;

    .line 45
    .line 46
    invoke-virtual {v1}, Lkotlin/collections/AbstractList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v3, v2

    .line 61
    check-cast v3, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 62
    .line 63
    invoke-virtual {v3}, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;->getMime()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    move-object v0, v2

    .line 74
    :cond_2
    check-cast v0, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    :cond_3
    invoke-virtual {p1}, Lcom/hippo/unifile/UniFile;->openInputStream()Ljava/io/InputStream;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    :try_start_0
    invoke-static {p0}, Ltachiyomi/core/common/util/system/ImageUtil;->findImageType(Ljava/io/InputStream;)Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 90
    .line 91
    .line 92
    :cond_4
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-virtual {v0}, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;->getExtension()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_5
    const-string p0, "jpg"

    .line 100
    .line 101
    return-object p0

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    throw v0
.end method

.method public static isDownloadSuccessful(Leu/kanade/tachiyomi/data/download/model/Download;Lcom/hippo/unifile/UniFile;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/download/model/Download;->getPages()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/download/model/Download;->getDownloadedImages()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/hippo/unifile/UniFile;->listFiles()[Lcom/hippo/unifile/UniFile;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    new-array p0, v1, [Lcom/hippo/unifile/UniFile;

    .line 26
    .line 27
    :cond_1
    array-length p1, p0

    .line 28
    move v2, v1

    .line 29
    move v3, v2

    .line 30
    :goto_0
    if-ge v2, p1, :cond_6

    .line 31
    .line 32
    aget-object v4, p0, v2

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    const-string v4, ""

    .line 41
    .line 42
    :cond_2
    const-string v5, "ComicInfo.xml"

    .line 43
    .line 44
    const-string v6, ".nomedia"

    .line 45
    .line 46
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const-string v5, ".tmp"

    .line 62
    .line 63
    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    const-string v5, "__"

    .line 71
    .line 72
    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_5

    .line 77
    .line 78
    const-string v5, "__001.jpg"

    .line 79
    .line 80
    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    if-ne v3, v0, :cond_7

    .line 93
    .line 94
    const/4 p0, 0x1

    .line 95
    return p0

    .line 96
    :cond_7
    :goto_2
    return v1
.end method


# virtual methods
.method public final addAllToQueue(Ljava/util/List;)V
    .locals 9

    .line 1
    :cond_0
    iget-object v0, p0, Leu/kanade/tachiyomi/data/download/Downloader;->_queueState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/util/List;

    .line 9
    .line 10
    new-instance v3, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 30
    .line 31
    invoke-virtual {v5}, Leu/kanade/tachiyomi/data/download/model/Download;->getChapter()Ltachiyomi/domain/chapter/model/Chapter;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ltachiyomi/domain/chapter/model/Chapter;->getId()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    move-object v7, v6

    .line 67
    check-cast v7, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 68
    .line 69
    invoke-virtual {v7}, Leu/kanade/tachiyomi/data/download/model/Download;->getChapter()Ltachiyomi/domain/chapter/model/Chapter;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v7}, Ltachiyomi/domain/chapter/model/Chapter;->getId()J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-nez v7, :cond_2

    .line 86
    .line 87
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 106
    .line 107
    sget-object v6, Leu/kanade/tachiyomi/data/download/model/Download$State;->QUEUE:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 108
    .line 109
    invoke-virtual {v5, v6}, Leu/kanade/tachiyomi/data/download/model/Download;->setStatus(Leu/kanade/tachiyomi/data/download/model/Download$State;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    iget-object v3, p0, Leu/kanade/tachiyomi/data/download/Downloader;->store:Leu/kanade/tachiyomi/data/download/DownloadStore;

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Leu/kanade/tachiyomi/data/download/DownloadStore;->addAll(Ljava/util/ArrayList;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_0

    .line 127
    .line 128
    return-void
.end method

.method public final archiveChapter(Lcom/hippo/unifile/UniFile;Ljava/lang/String;Lcom/hippo/unifile/UniFile;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string v1, ".cbz_tmp"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lcom/hippo/unifile/UniFile;->createFile(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lmihon/core/archive/ZipWriter;

    .line 26
    .line 27
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/Downloader;->context:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lmihon/core/archive/ZipWriter;-><init>(Landroid/content/Context;Lcom/hippo/unifile/UniFile;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p3}, Lcom/hippo/unifile/UniFile;->listFiles()[Lcom/hippo/unifile/UniFile;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    array-length v1, p0

    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_0
    if-ge v2, v1, :cond_0

    .line 41
    .line 42
    aget-object v3, p0, v2

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lmihon/core/archive/ZipWriter;->write(Lcom/hippo/unifile/UniFile;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-virtual {v0}, Lmihon/core/archive/ZipWriter;->close()V

    .line 56
    .line 57
    .line 58
    new-instance p0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p2, ".cbz"

    .line 67
    .line 68
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1, p0}, Lcom/hippo/unifile/UniFile;->renameTo(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Lcom/hippo/unifile/UniFile;->delete()Z

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    :catchall_1
    move-exception p1

    .line 84
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    throw p1
.end method

.method public final clearQueue(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/data/download/Downloader$clearQueue$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/download/Downloader$clearQueue$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$clearQueue$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$clearQueue$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/download/Downloader$clearQueue$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/data/download/Downloader$clearQueue$1;-><init>(Leu/kanade/tachiyomi/data/download/Downloader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/data/download/Downloader$clearQueue$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/download/Downloader$clearQueue$1;->label:I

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
    iget-object v0, v0, Leu/kanade/tachiyomi/data/download/Downloader$clearQueue$1;->L$0:Lkotlinx/coroutines/sync/MutexImpl;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Leu/kanade/tachiyomi/data/download/Downloader;->lock:Lkotlinx/coroutines/sync/MutexImpl;

    .line 53
    .line 54
    iput-object p1, v0, Leu/kanade/tachiyomi/data/download/Downloader$clearQueue$1;->L$0:Lkotlinx/coroutines/sync/MutexImpl;

    .line 55
    .line 56
    iput v3, v0, Leu/kanade/tachiyomi/data/download/Downloader$clearQueue$1;->label:I

    .line 57
    .line 58
    invoke-virtual {p1, v4, v0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_1
    :try_start_0
    iget-object p1, p0, Leu/kanade/tachiyomi/data/download/Downloader;->downloaderJob:Lkotlinx/coroutines/Job;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-static {p1, v4, v3, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/download/Downloader;->internalClearQueue()V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/Downloader;->notifier:Leu/kanade/tachiyomi/data/download/DownloadNotifier;

    .line 77
    .line 78
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->context:Landroid/content/Context;

    .line 79
    .line 80
    const/16 p1, -0xc9

    .line 81
    .line 82
    invoke-static {p0, p1}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->cancelNotification(Landroid/content/Context;I)V

    .line 83
    .line 84
    .line 85
    const/16 p1, -0xcb

    .line 86
    .line 87
    invoke-static {p0, p1}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->cancelNotification(Landroid/content/Context;I)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    throw p0
.end method

.method public final createComicInfoFile(Lcom/hippo/unifile/UniFile;Ltachiyomi/domain/manga/model/Manga;Ltachiyomi/domain/chapter/model/Chapter;Leu/kanade/tachiyomi/source/online/HttpSource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Leu/kanade/tachiyomi/data/download/Downloader$createComicInfoFile$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/download/Downloader$createComicInfoFile$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$createComicInfoFile$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$createComicInfoFile$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/download/Downloader$createComicInfoFile$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Leu/kanade/tachiyomi/data/download/Downloader$createComicInfoFile$1;-><init>(Leu/kanade/tachiyomi/data/download/Downloader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Leu/kanade/tachiyomi/data/download/Downloader$createComicInfoFile$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/download/Downloader$createComicInfoFile$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Leu/kanade/tachiyomi/data/download/Downloader$createComicInfoFile$1;->L$4:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object p2, v0, Leu/kanade/tachiyomi/data/download/Downloader$createComicInfoFile$1;->L$3:Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 43
    .line 44
    iget-object p3, v0, Leu/kanade/tachiyomi/data/download/Downloader$createComicInfoFile$1;->L$2:Ltachiyomi/domain/chapter/model/Chapter;

    .line 45
    .line 46
    iget-object p4, v0, Leu/kanade/tachiyomi/data/download/Downloader$createComicInfoFile$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    .line 47
    .line 48
    iget-object v0, v0, Leu/kanade/tachiyomi/data/download/Downloader$createComicInfoFile$1;->L$0:Lcom/hippo/unifile/UniFile;

    .line 49
    .line 50
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :cond_2
    iget-object p4, v0, Leu/kanade/tachiyomi/data/download/Downloader$createComicInfoFile$1;->L$3:Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 62
    .line 63
    iget-object p3, v0, Leu/kanade/tachiyomi/data/download/Downloader$createComicInfoFile$1;->L$2:Ltachiyomi/domain/chapter/model/Chapter;

    .line 64
    .line 65
    iget-object p2, v0, Leu/kanade/tachiyomi/data/download/Downloader$createComicInfoFile$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    .line 66
    .line 67
    iget-object p1, v0, Leu/kanade/tachiyomi/data/download/Downloader$createComicInfoFile$1;->L$0:Lcom/hippo/unifile/UniFile;

    .line 68
    .line 69
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ltachiyomi/domain/manga/model/Manga;->getId()J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    iput-object p1, v0, Leu/kanade/tachiyomi/data/download/Downloader$createComicInfoFile$1;->L$0:Lcom/hippo/unifile/UniFile;

    .line 81
    .line 82
    iput-object p2, v0, Leu/kanade/tachiyomi/data/download/Downloader$createComicInfoFile$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    .line 83
    .line 84
    iput-object p3, v0, Leu/kanade/tachiyomi/data/download/Downloader$createComicInfoFile$1;->L$2:Ltachiyomi/domain/chapter/model/Chapter;

    .line 85
    .line 86
    iput-object p4, v0, Leu/kanade/tachiyomi/data/download/Downloader$createComicInfoFile$1;->L$3:Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 87
    .line 88
    iput v4, v0, Leu/kanade/tachiyomi/data/download/Downloader$createComicInfoFile$1;->label:I

    .line 89
    .line 90
    iget-object p5, p0, Leu/kanade/tachiyomi/data/download/Downloader;->getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

    .line 91
    .line 92
    invoke-virtual {p5, v6, v7, v0}, Ltachiyomi/domain/category/interactor/GetCategories;->await(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p5

    .line 96
    if-ne p5, v1, :cond_4

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    :goto_1
    check-cast p5, Ljava/lang/Iterable;

    .line 100
    .line 101
    new-instance v2, Ljava/util/ArrayList;

    .line 102
    .line 103
    const/16 v4, 0xa

    .line 104
    .line 105
    invoke-static {p5, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p5

    .line 116
    :goto_2
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_5

    .line 121
    .line 122
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Ltachiyomi/domain/category/model/Category;

    .line 127
    .line 128
    iget-object v4, v4, Ltachiyomi/domain/category/model/Category;->name:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result p5

    .line 146
    if-nez p5, :cond_6

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    move-object v2, v5

    .line 150
    :goto_3
    invoke-virtual {p2}, Ltachiyomi/domain/manga/model/Manga;->getId()J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    iput-object p1, v0, Leu/kanade/tachiyomi/data/download/Downloader$createComicInfoFile$1;->L$0:Lcom/hippo/unifile/UniFile;

    .line 155
    .line 156
    iput-object p2, v0, Leu/kanade/tachiyomi/data/download/Downloader$createComicInfoFile$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    .line 157
    .line 158
    iput-object p3, v0, Leu/kanade/tachiyomi/data/download/Downloader$createComicInfoFile$1;->L$2:Ltachiyomi/domain/chapter/model/Chapter;

    .line 159
    .line 160
    iput-object p4, v0, Leu/kanade/tachiyomi/data/download/Downloader$createComicInfoFile$1;->L$3:Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 161
    .line 162
    iput-object v2, v0, Leu/kanade/tachiyomi/data/download/Downloader$createComicInfoFile$1;->L$4:Ljava/util/ArrayList;

    .line 163
    .line 164
    iput v3, v0, Leu/kanade/tachiyomi/data/download/Downloader$createComicInfoFile$1;->label:I

    .line 165
    .line 166
    iget-object p5, p0, Leu/kanade/tachiyomi/data/download/Downloader;->getTracks:Ltachiyomi/domain/track/interactor/GetTracks;

    .line 167
    .line 168
    invoke-virtual {p5, v6, v7, v0}, Ltachiyomi/domain/track/interactor/GetTracks;->await(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p5

    .line 172
    if-ne p5, v1, :cond_7

    .line 173
    .line 174
    :goto_4
    return-object v1

    .line 175
    :cond_7
    move-object v0, p4

    .line 176
    move-object p4, p2

    .line 177
    move-object p2, v0

    .line 178
    move-object v0, p1

    .line 179
    move-object p1, v2

    .line 180
    :goto_5
    check-cast p5, Ljava/lang/Iterable;

    .line 181
    .line 182
    new-instance v1, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p5

    .line 191
    :cond_8
    :goto_6
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_b

    .line 196
    .line 197
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Ltachiyomi/domain/track/model/Track;

    .line 202
    .line 203
    invoke-virtual {v2}, Ltachiyomi/domain/track/model/Track;->getRemoteUrl()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-nez v3, :cond_9

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_9
    move-object v2, v5

    .line 215
    :goto_7
    if-eqz v2, :cond_a

    .line 216
    .line 217
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    goto :goto_8

    .line 226
    :cond_a
    move-object v2, v5

    .line 227
    :goto_8
    if-eqz v2, :cond_8

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_b
    invoke-static {p3}, Leu/kanade/domain/chapter/model/ChapterKt;->toSChapter(Ltachiyomi/domain/chapter/model/Chapter;)Leu/kanade/tachiyomi/source/model/SChapter;

    .line 234
    .line 235
    .line 236
    move-result-object p5

    .line 237
    invoke-virtual {p2, p5}, Leu/kanade/tachiyomi/source/online/HttpSource;->getChapterUrl(Leu/kanade/tachiyomi/source/model/SChapter;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p5

    .line 241
    invoke-static {p5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 242
    .line 243
    .line 244
    move-result-object p5

    .line 245
    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p5

    .line 249
    invoke-static {v1, p5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 250
    .line 251
    .line 252
    move-result-object p5

    .line 253
    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object p5

    .line 257
    invoke-interface {p2}, Leu/kanade/tachiyomi/source/Source;->getName()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-static {p4, p3, p5, p1, p2}, Leu/kanade/domain/manga/model/MangaKt;->getComicInfo(Ltachiyomi/domain/manga/model/Manga;Ltachiyomi/domain/chapter/model/Chapter;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Ltachiyomi/core/metadata/comicinfo/ComicInfo;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    const-string p2, "ComicInfo.xml"

    .line 266
    .line 267
    invoke-virtual {v0, p2}, Lcom/hippo/unifile/UniFile;->findFile(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    .line 268
    .line 269
    .line 270
    move-result-object p3

    .line 271
    if-eqz p3, :cond_c

    .line 272
    .line 273
    invoke-virtual {p3}, Lcom/hippo/unifile/UniFile;->delete()Z

    .line 274
    .line 275
    .line 276
    :cond_c
    invoke-virtual {v0, p2}, Lcom/hippo/unifile/UniFile;->createFile(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2}, Lcom/hippo/unifile/UniFile;->openOutputStream()Ljava/io/OutputStream;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    :try_start_0
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/Downloader;->xml:Lnl/adaptivity/xmlutil/serialization/XML;

    .line 288
    .line 289
    sget-object p3, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->Companion:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Companion;

    .line 290
    .line 291
    invoke-virtual {p3}, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 292
    .line 293
    .line 294
    move-result-object p3

    .line 295
    check-cast p3, Lkotlinx/serialization/SerializationStrategy;

    .line 296
    .line 297
    invoke-virtual {p0, p3, p1}, Lnl/adaptivity/xmlutil/serialization/XML;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 302
    .line 303
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 311
    .line 312
    .line 313
    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    .line 314
    .line 315
    .line 316
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 317
    .line 318
    return-object p0

    .line 319
    :catchall_0
    move-exception p0

    .line 320
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 321
    :catchall_1
    move-exception p1

    .line 322
    invoke-static {p2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    throw p1
.end method

.method public final dequeue(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/download/Downloader$dequeue$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/download/Downloader$dequeue$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$dequeue$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$dequeue$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/download/Downloader$dequeue$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/download/Downloader$dequeue$1;-><init>(Leu/kanade/tachiyomi/data/download/Downloader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/download/Downloader$dequeue$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/download/Downloader$dequeue$1;->label:I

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
    iget-object p1, v0, Leu/kanade/tachiyomi/data/download/Downloader$dequeue$1;->L$2:Lkotlinx/coroutines/sync/MutexImpl;

    .line 38
    .line 39
    iget-object v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$dequeue$1;->L$1:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 40
    .line 41
    iget-object v0, v0, Leu/kanade/tachiyomi/data/download/Downloader$dequeue$1;->L$0:Ljava/util/List;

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
    iput-object p1, v0, Leu/kanade/tachiyomi/data/download/Downloader$dequeue$1;->L$0:Ljava/util/List;

    .line 59
    .line 60
    iput-object p0, v0, Leu/kanade/tachiyomi/data/download/Downloader$dequeue$1;->L$1:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 61
    .line 62
    iget-object p2, p0, Leu/kanade/tachiyomi/data/download/Downloader;->lock:Lkotlinx/coroutines/sync/MutexImpl;

    .line 63
    .line 64
    iput-object p2, v0, Leu/kanade/tachiyomi/data/download/Downloader$dequeue$1;->L$2:Lkotlinx/coroutines/sync/MutexImpl;

    .line 65
    .line 66
    iput v3, v0, Leu/kanade/tachiyomi/data/download/Downloader$dequeue$1;->label:I

    .line 67
    .line 68
    invoke-virtual {p2, v4, v0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    move-object v1, p0

    .line 76
    :goto_1
    :try_start_0
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/download/Downloader;->isRunning()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/download/Downloader;->pauseLocked()V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    :goto_2
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/download/Downloader;->removeFromQueue(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    iget-object p0, v1, Leu/kanade/tachiyomi/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    .line 94
    .line 95
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    invoke-virtual {v1, v4}, Leu/kanade/tachiyomi/data/download/Downloader;->stopLocked(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/download/Downloader;->startLocked()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    :cond_6
    :goto_3
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0

    .line 120
    :goto_4
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    throw p0
.end method

.method public final downloadChapter(Leu/kanade/tachiyomi/data/download/model/Download;Lkotlinx/coroutines/sync/Semaphore;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;

    .line 11
    .line 12
    iget v3, v2, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->label:I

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
    iput v3, v2, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;-><init>(Leu/kanade/tachiyomi/data/download/Downloader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v2, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->label:I

    .line 36
    .line 37
    const-string v3, "\""

    .line 38
    .line 39
    const-string v4, "\\"

    .line 40
    .line 41
    iget-object v5, v1, Leu/kanade/tachiyomi/data/download/Downloader;->provider:Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 42
    .line 43
    iget-object v11, v1, Leu/kanade/tachiyomi/data/download/Downloader;->cache:Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 44
    .line 45
    iget-object v12, v1, Leu/kanade/tachiyomi/data/download/Downloader;->context:Landroid/content/Context;

    .line 46
    .line 47
    iget-object v13, v1, Leu/kanade/tachiyomi/data/download/Downloader;->notifier:Leu/kanade/tachiyomi/data/download/DownloadNotifier;

    .line 48
    .line 49
    const/4 v14, 0x0

    .line 50
    packed-switch v2, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v14

    .line 59
    :pswitch_0
    iget-object v2, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$6:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 60
    .line 61
    check-cast v2, Ljava/util/List;

    .line 62
    .line 63
    iget-object v2, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$5:Lcom/hippo/unifile/UniFile;

    .line 64
    .line 65
    iget-object v3, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$0:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 66
    .line 67
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    move-object v0, v12

    .line 71
    move-object/from16 v18, v13

    .line 72
    .line 73
    goto/16 :goto_e

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    :goto_2
    move-object/from16 v18, v13

    .line 77
    .line 78
    goto/16 :goto_10

    .line 79
    .line 80
    :pswitch_1
    iget-wide v2, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->J$0:J

    .line 81
    .line 82
    iget-object v4, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$6:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 83
    .line 84
    check-cast v4, Ljava/util/List;

    .line 85
    .line 86
    iget-object v4, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$5:Lcom/hippo/unifile/UniFile;

    .line 87
    .line 88
    iget-object v5, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$4:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v6, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$3:Lcom/hippo/unifile/UniFile;

    .line 91
    .line 92
    iget-object v7, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$0:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 93
    .line 94
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    .line 96
    .line 97
    move-wide v14, v2

    .line 98
    move-object v2, v8

    .line 99
    move-object/from16 v19, v12

    .line 100
    .line 101
    move-object/from16 v18, v13

    .line 102
    .line 103
    :goto_3
    move-object v3, v7

    .line 104
    goto/16 :goto_c

    .line 105
    .line 106
    :catchall_1
    move-exception v0

    .line 107
    move-object v3, v7

    .line 108
    goto :goto_2

    .line 109
    :pswitch_2
    iget-wide v2, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->J$0:J

    .line 110
    .line 111
    iget-object v4, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$6:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 112
    .line 113
    check-cast v4, Ljava/util/List;

    .line 114
    .line 115
    iget-object v4, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$5:Lcom/hippo/unifile/UniFile;

    .line 116
    .line 117
    iget-object v5, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$4:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v6, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$3:Lcom/hippo/unifile/UniFile;

    .line 120
    .line 121
    iget-object v7, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$0:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 122
    .line 123
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 124
    .line 125
    .line 126
    move-wide v14, v2

    .line 127
    move-object v2, v4

    .line 128
    move-object v10, v6

    .line 129
    move-object/from16 v19, v12

    .line 130
    .line 131
    move-object/from16 v18, v13

    .line 132
    .line 133
    move-object v12, v5

    .line 134
    goto/16 :goto_a

    .line 135
    .line 136
    :pswitch_3
    iget-wide v5, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->J$0:J

    .line 137
    .line 138
    iget-object v2, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$6:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 139
    .line 140
    iget-object v7, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$5:Lcom/hippo/unifile/UniFile;

    .line 141
    .line 142
    iget-object v15, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$4:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v10, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$3:Lcom/hippo/unifile/UniFile;

    .line 145
    .line 146
    move-object/from16 v16, v14

    .line 147
    .line 148
    iget-object v14, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$2:Lkotlinx/coroutines/CompletableDeferred;

    .line 149
    .line 150
    move-object/from16 v17, v0

    .line 151
    .line 152
    iget-object v0, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$1:Lkotlinx/coroutines/sync/Semaphore;

    .line 153
    .line 154
    move-object/from16 p1, v2

    .line 155
    .line 156
    iget-object v2, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$0:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 157
    .line 158
    :try_start_3
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 159
    .line 160
    .line 161
    move-object/from16 v19, v12

    .line 162
    .line 163
    move-object/from16 v18, v13

    .line 164
    .line 165
    move-object v12, v15

    .line 166
    move-wide/from16 v20, v5

    .line 167
    .line 168
    move-object/from16 v5, p1

    .line 169
    .line 170
    move-object v6, v2

    .line 171
    move-object v2, v0

    .line 172
    move-object/from16 v0, v17

    .line 173
    .line 174
    move-object/from16 v17, v14

    .line 175
    .line 176
    move-wide/from16 v14, v20

    .line 177
    .line 178
    goto/16 :goto_5

    .line 179
    .line 180
    :catchall_2
    move-exception v0

    .line 181
    move-object v3, v2

    .line 182
    goto :goto_2

    .line 183
    :pswitch_4
    move-object/from16 v17, v0

    .line 184
    .line 185
    iget-object v0, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$0:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 186
    .line 187
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_17

    .line 191
    .line 192
    :pswitch_5
    move-object/from16 v17, v0

    .line 193
    .line 194
    move-object/from16 v16, v14

    .line 195
    .line 196
    iget-object v0, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$2:Lkotlinx/coroutines/CompletableDeferred;

    .line 197
    .line 198
    iget-object v2, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$1:Lkotlinx/coroutines/sync/Semaphore;

    .line 199
    .line 200
    iget-object v6, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$0:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 201
    .line 202
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v7, v17

    .line 206
    .line 207
    check-cast v7, Lkotlin/Result;

    .line 208
    .line 209
    iget-object v7, v7, Lkotlin/Result;->value:Ljava/lang/Object;

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :pswitch_6
    move-object/from16 v17, v0

    .line 213
    .line 214
    move-object/from16 v16, v14

    .line 215
    .line 216
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {p1 .. p1}, Leu/kanade/tachiyomi/data/download/model/Download;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Ltachiyomi/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual/range {p1 .. p1}, Leu/kanade/tachiyomi/data/download/model/Download;->getSource()Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    move-object/from16 v6, p1

    .line 232
    .line 233
    iput-object v6, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$0:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 234
    .line 235
    move-object/from16 v7, p2

    .line 236
    .line 237
    iput-object v7, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$1:Lkotlinx/coroutines/sync/Semaphore;

    .line 238
    .line 239
    move-object/from16 v10, p3

    .line 240
    .line 241
    iput-object v10, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$2:Lkotlinx/coroutines/CompletableDeferred;

    .line 242
    .line 243
    const/4 v14, 0x1

    .line 244
    iput v14, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->label:I

    .line 245
    .line 246
    invoke-virtual {v5, v2, v0, v8}, Leu/kanade/tachiyomi/data/download/DownloadProvider;->getMangaDir-0E7RQCE$app(Leu/kanade/tachiyomi/source/Source;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-ne v0, v9, :cond_1

    .line 251
    .line 252
    goto/16 :goto_16

    .line 253
    .line 254
    :cond_1
    move-object v2, v7

    .line 255
    move-object v7, v0

    .line 256
    move-object v0, v10

    .line 257
    :goto_4
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    if-nez v10, :cond_17

    .line 262
    .line 263
    move-object v10, v7

    .line 264
    check-cast v10, Lcom/hippo/unifile/UniFile;

    .line 265
    .line 266
    invoke-static {v10}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->getAvailableStorageSpace(Lcom/hippo/unifile/UniFile;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v14

    .line 270
    const-wide/16 v17, -0x1

    .line 271
    .line 272
    cmp-long v7, v14, v17

    .line 273
    .line 274
    if-eqz v7, :cond_2

    .line 275
    .line 276
    const-wide/32 v17, 0xc800000

    .line 277
    .line 278
    .line 279
    cmp-long v7, v14, v17

    .line 280
    .line 281
    if-gez v7, :cond_2

    .line 282
    .line 283
    sget-object v0, Leu/kanade/tachiyomi/data/download/model/Download$State;->ERROR:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 284
    .line 285
    invoke-virtual {v6, v0}, Leu/kanade/tachiyomi/data/download/model/Download;->setStatus(Leu/kanade/tachiyomi/data/download/model/Download$State;)V

    .line 286
    .line 287
    .line 288
    sget-object v0, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 289
    .line 290
    const v1, 0x7f110141

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v12, v1, v4, v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v6}, Leu/kanade/tachiyomi/data/download/model/Download;->getChapter()Ltachiyomi/domain/chapter/model/Chapter;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v1}, Ltachiyomi/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v6}, Leu/kanade/tachiyomi/data/download/model/Download;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v2}, Ltachiyomi/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v6}, Leu/kanade/tachiyomi/data/download/model/Download;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v3}, Ltachiyomi/domain/manga/model/Manga;->getId()J

    .line 318
    .line 319
    .line 320
    move-result-wide v3

    .line 321
    new-instance v5, Ljava/lang/Long;

    .line 322
    .line 323
    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v13, v0, v1, v2, v5}, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 327
    .line 328
    .line 329
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 330
    .line 331
    return-object v0

    .line 332
    :cond_2
    invoke-virtual {v6}, Leu/kanade/tachiyomi/data/download/model/Download;->getChapter()Ltachiyomi/domain/chapter/model/Chapter;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-virtual {v7}, Ltachiyomi/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-virtual {v6}, Leu/kanade/tachiyomi/data/download/model/Download;->getChapter()Ltachiyomi/domain/chapter/model/Chapter;

    .line 341
    .line 342
    .line 343
    move-result-object v17

    .line 344
    move-object/from16 v18, v13

    .line 345
    .line 346
    invoke-virtual/range {v17 .. v17}, Ltachiyomi/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    invoke-virtual {v6}, Leu/kanade/tachiyomi/data/download/model/Download;->getChapter()Ltachiyomi/domain/chapter/model/Chapter;

    .line 351
    .line 352
    .line 353
    move-result-object v17

    .line 354
    move-object/from16 v19, v12

    .line 355
    .line 356
    invoke-virtual/range {v17 .. v17}, Ltachiyomi/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    invoke-static {v5, v7, v13, v12}, Leu/kanade/tachiyomi/data/download/DownloadProvider;->getChapterDirName$default(Leu/kanade/tachiyomi/data/download/DownloadProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    const-string v7, ".cbz"

    .line 365
    .line 366
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-virtual {v10, v7}, Lcom/hippo/unifile/UniFile;->findFile(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    const-string v12, "_tmp"

    .line 375
    .line 376
    if-nez v7, :cond_3

    .line 377
    .line 378
    invoke-virtual {v10, v5}, Lcom/hippo/unifile/UniFile;->findFile(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    if-eqz v7, :cond_4

    .line 383
    .line 384
    :cond_3
    move-object v2, v8

    .line 385
    goto/16 :goto_15

    .line 386
    .line 387
    :cond_4
    invoke-virtual {v5, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-virtual {v10, v7}, Lcom/hippo/unifile/UniFile;->createDirectory(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    :try_start_4
    invoke-virtual {v6}, Leu/kanade/tachiyomi/data/download/model/Download;->getPages()Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 402
    if-nez v12, :cond_9

    .line 403
    .line 404
    :try_start_5
    invoke-virtual {v6}, Leu/kanade/tachiyomi/data/download/model/Download;->getSource()Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    invoke-virtual {v6}, Leu/kanade/tachiyomi/data/download/model/Download;->getChapter()Ltachiyomi/domain/chapter/model/Chapter;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    invoke-static {v13}, Leu/kanade/domain/chapter/model/ChapterKt;->toSChapter(Ltachiyomi/domain/chapter/model/Chapter;)Leu/kanade/tachiyomi/source/model/SChapter;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    iput-object v6, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$0:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 417
    .line 418
    iput-object v2, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$1:Lkotlinx/coroutines/sync/Semaphore;

    .line 419
    .line 420
    iput-object v0, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$2:Lkotlinx/coroutines/CompletableDeferred;

    .line 421
    .line 422
    iput-object v10, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$3:Lcom/hippo/unifile/UniFile;

    .line 423
    .line 424
    iput-object v5, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$4:Ljava/lang/String;

    .line 425
    .line 426
    iput-object v7, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$5:Lcom/hippo/unifile/UniFile;

    .line 427
    .line 428
    iput-object v1, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$6:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 429
    .line 430
    iput-wide v14, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->J$0:J

    .line 431
    .line 432
    move-object/from16 v17, v0

    .line 433
    .line 434
    const/4 v0, 0x3

    .line 435
    iput v0, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->label:I

    .line 436
    .line 437
    invoke-virtual {v12, v13, v8}, Leu/kanade/tachiyomi/source/online/HttpSource;->getPageList(Leu/kanade/tachiyomi/source/model/SChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    if-ne v0, v9, :cond_5

    .line 442
    .line 443
    goto/16 :goto_16

    .line 444
    .line 445
    :cond_5
    move-object v12, v5

    .line 446
    move-object v5, v1

    .line 447
    :goto_5
    check-cast v0, Ljava/util/List;

    .line 448
    .line 449
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 450
    .line 451
    .line 452
    move-result v13

    .line 453
    if-nez v13, :cond_8

    .line 454
    .line 455
    new-instance v3, Ljava/util/ArrayList;

    .line 456
    .line 457
    const/16 v4, 0xa

    .line 458
    .line 459
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    const/4 v4, 0x0

    .line 471
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    if-eqz v5, :cond_7

    .line 476
    .line 477
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    add-int/lit8 v13, v4, 0x1

    .line 482
    .line 483
    if-ltz v4, :cond_6

    .line 484
    .line 485
    check-cast v5, Leu/kanade/tachiyomi/source/model/Page;

    .line 486
    .line 487
    move-object/from16 p1, v0

    .line 488
    .line 489
    new-instance v0, Leu/kanade/tachiyomi/source/model/Page;

    .line 490
    .line 491
    invoke-virtual {v5}, Leu/kanade/tachiyomi/source/model/Page;->getUrl()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    move-object/from16 p2, v2

    .line 496
    .line 497
    invoke-virtual {v5}, Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v5}, Leu/kanade/tachiyomi/source/model/Page;->getUri()Landroid/net/Uri;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-direct {v0, v4, v1, v2, v5}, Leu/kanade/tachiyomi/source/model/Page;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-object/from16 v1, p0

    .line 512
    .line 513
    move-object/from16 v0, p1

    .line 514
    .line 515
    move-object/from16 v2, p2

    .line 516
    .line 517
    move v4, v13

    .line 518
    goto :goto_6

    .line 519
    :catchall_3
    move-exception v0

    .line 520
    move-object/from16 v1, p0

    .line 521
    .line 522
    :goto_7
    move-object v3, v6

    .line 523
    goto/16 :goto_10

    .line 524
    .line 525
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 526
    .line 527
    .line 528
    throw v16

    .line 529
    :cond_7
    move-object/from16 p2, v2

    .line 530
    .line 531
    invoke-virtual {v6, v3}, Leu/kanade/tachiyomi/data/download/model/Download;->setPages(Ljava/util/ArrayList;)V

    .line 532
    .line 533
    .line 534
    move-object v1, v3

    .line 535
    move-object/from16 v3, p2

    .line 536
    .line 537
    :goto_8
    move-object v4, v6

    .line 538
    move-object v6, v7

    .line 539
    move-object/from16 v2, v17

    .line 540
    .line 541
    goto :goto_9

    .line 542
    :cond_8
    new-instance v0, Ljava/lang/Exception;

    .line 543
    .line 544
    iget-object v1, v5, Leu/kanade/tachiyomi/data/download/Downloader;->context:Landroid/content/Context;

    .line 545
    .line 546
    sget-object v2, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 547
    .line 548
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    const v2, 0x7f11036e

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-static {v1, v4, v3}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 579
    :cond_9
    move-object/from16 v17, v0

    .line 580
    .line 581
    move-object v3, v2

    .line 582
    move-object v1, v12

    .line 583
    move-object v12, v5

    .line 584
    goto :goto_8

    .line 585
    :goto_9
    :try_start_6
    sget-object v0, Leu/kanade/tachiyomi/data/download/model/Download$State;->DOWNLOADING:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 586
    .line 587
    invoke-virtual {v4, v0}, Leu/kanade/tachiyomi/data/download/model/Download;->setStatus(Leu/kanade/tachiyomi/data/download/model/Download$State;)V

    .line 588
    .line 589
    .line 590
    new-instance v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 591
    .line 592
    const/4 v7, 0x0

    .line 593
    move-object/from16 v5, p0

    .line 594
    .line 595
    :try_start_7
    invoke-direct/range {v0 .. v7}, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;-><init>(Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/sync/Semaphore;Leu/kanade/tachiyomi/data/download/model/Download;Leu/kanade/tachiyomi/data/download/Downloader;Lcom/hippo/unifile/UniFile;Lkotlin/coroutines/Continuation;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 596
    .line 597
    .line 598
    :try_start_8
    iput-object v4, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$0:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 599
    .line 600
    move-object/from16 v1, v16

    .line 601
    .line 602
    iput-object v1, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$1:Lkotlinx/coroutines/sync/Semaphore;

    .line 603
    .line 604
    iput-object v1, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$2:Lkotlinx/coroutines/CompletableDeferred;

    .line 605
    .line 606
    iput-object v10, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$3:Lcom/hippo/unifile/UniFile;

    .line 607
    .line 608
    iput-object v12, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$4:Ljava/lang/String;

    .line 609
    .line 610
    iput-object v6, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$5:Lcom/hippo/unifile/UniFile;

    .line 611
    .line 612
    iput-object v1, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$6:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 613
    .line 614
    iput-wide v14, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->J$0:J

    .line 615
    .line 616
    const/4 v1, 0x4

    .line 617
    iput v1, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->label:I

    .line 618
    .line 619
    invoke-static {v0, v8}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 623
    if-ne v0, v9, :cond_a

    .line 624
    .line 625
    goto/16 :goto_16

    .line 626
    .line 627
    :cond_a
    move-object v7, v4

    .line 628
    move-object v2, v6

    .line 629
    :goto_a
    :try_start_9
    invoke-static {v7, v2}, Leu/kanade/tachiyomi/data/download/Downloader;->isDownloadSuccessful(Leu/kanade/tachiyomi/data/download/model/Download;Lcom/hippo/unifile/UniFile;)Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-nez v0, :cond_b

    .line 634
    .line 635
    sget-object v0, Leu/kanade/tachiyomi/data/download/model/Download$State;->ERROR:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 636
    .line 637
    invoke-virtual {v7, v0}, Leu/kanade/tachiyomi/data/download/model/Download;->setStatus(Leu/kanade/tachiyomi/data/download/model/Download$State;)V

    .line 638
    .line 639
    .line 640
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 641
    .line 642
    return-object v0

    .line 643
    :catchall_4
    move-exception v0

    .line 644
    move-object/from16 v1, p0

    .line 645
    .line 646
    :goto_b
    move-object v3, v7

    .line 647
    goto/16 :goto_10

    .line 648
    .line 649
    :cond_b
    invoke-virtual {v7}, Leu/kanade/tachiyomi/data/download/model/Download;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    invoke-virtual {v7}, Leu/kanade/tachiyomi/data/download/model/Download;->getChapter()Ltachiyomi/domain/chapter/model/Chapter;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    invoke-virtual {v7}, Leu/kanade/tachiyomi/data/download/model/Download;->getSource()Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    iput-object v7, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$0:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 662
    .line 663
    const/4 v1, 0x0

    .line 664
    iput-object v1, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$1:Lkotlinx/coroutines/sync/Semaphore;

    .line 665
    .line 666
    iput-object v1, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$2:Lkotlinx/coroutines/CompletableDeferred;

    .line 667
    .line 668
    iput-object v10, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$3:Lcom/hippo/unifile/UniFile;

    .line 669
    .line 670
    iput-object v12, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$4:Ljava/lang/String;

    .line 671
    .line 672
    iput-object v2, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$5:Lcom/hippo/unifile/UniFile;

    .line 673
    .line 674
    iput-object v1, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$6:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 675
    .line 676
    iput-wide v14, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->J$0:J

    .line 677
    .line 678
    const/4 v0, 0x5

    .line 679
    iput v0, v8, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->label:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 680
    .line 681
    move-object/from16 v1, p0

    .line 682
    .line 683
    move-object v6, v8

    .line 684
    :try_start_a
    invoke-virtual/range {v1 .. v6}, Leu/kanade/tachiyomi/data/download/Downloader;->createComicInfoFile(Lcom/hippo/unifile/UniFile;Ltachiyomi/domain/manga/model/Manga;Ltachiyomi/domain/chapter/model/Chapter;Leu/kanade/tachiyomi/source/online/HttpSource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 688
    move-object v4, v2

    .line 689
    move-object v2, v6

    .line 690
    if-ne v0, v9, :cond_c

    .line 691
    .line 692
    goto/16 :goto_16

    .line 693
    .line 694
    :cond_c
    move-object v6, v10

    .line 695
    move-object v5, v12

    .line 696
    goto/16 :goto_3

    .line 697
    .line 698
    :goto_c
    :try_start_b
    iget-object v0, v1, Leu/kanade/tachiyomi/data/download/Downloader;->downloadPreferences:Ltachiyomi/domain/download/service/DownloadPreferences;

    .line 699
    .line 700
    iget-object v0, v0, Ltachiyomi/domain/download/service/DownloadPreferences;->saveChaptersAsCBZ:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 701
    .line 702
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    check-cast v0, Ljava/lang/Boolean;

    .line 707
    .line 708
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-eqz v0, :cond_d

    .line 713
    .line 714
    invoke-virtual {v1, v6, v5, v4}, Leu/kanade/tachiyomi/data/download/Downloader;->archiveChapter(Lcom/hippo/unifile/UniFile;Ljava/lang/String;Lcom/hippo/unifile/UniFile;)V

    .line 715
    .line 716
    .line 717
    goto :goto_d

    .line 718
    :catchall_5
    move-exception v0

    .line 719
    goto :goto_10

    .line 720
    :cond_d
    invoke-virtual {v4, v5}, Lcom/hippo/unifile/UniFile;->renameTo(Ljava/lang/String;)Z

    .line 721
    .line 722
    .line 723
    :goto_d
    invoke-virtual {v3}, Leu/kanade/tachiyomi/data/download/model/Download;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    iput-object v3, v2, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$0:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 728
    .line 729
    const/4 v7, 0x0

    .line 730
    iput-object v7, v2, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$1:Lkotlinx/coroutines/sync/Semaphore;

    .line 731
    .line 732
    iput-object v7, v2, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$2:Lkotlinx/coroutines/CompletableDeferred;

    .line 733
    .line 734
    iput-object v7, v2, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$3:Lcom/hippo/unifile/UniFile;

    .line 735
    .line 736
    iput-object v7, v2, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$4:Ljava/lang/String;

    .line 737
    .line 738
    iput-object v4, v2, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$5:Lcom/hippo/unifile/UniFile;

    .line 739
    .line 740
    iput-object v7, v2, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$6:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 741
    .line 742
    iput-wide v14, v2, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->J$0:J

    .line 743
    .line 744
    const/4 v7, 0x6

    .line 745
    iput v7, v2, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->label:I

    .line 746
    .line 747
    invoke-virtual {v11, v6, v5, v2, v0}, Leu/kanade/tachiyomi/data/download/DownloadCache;->addChapter(Lcom/hippo/unifile/UniFile;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Ltachiyomi/domain/manga/model/Manga;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    if-ne v0, v9, :cond_e

    .line 752
    .line 753
    goto/16 :goto_16

    .line 754
    .line 755
    :cond_e
    move-object v2, v4

    .line 756
    move-object/from16 v0, v19

    .line 757
    .line 758
    :goto_e
    invoke-static {v0, v2}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->createNoMediaFile(Landroid/content/Context;Lcom/hippo/unifile/UniFile;)V

    .line 759
    .line 760
    .line 761
    sget-object v0, Leu/kanade/tachiyomi/data/download/model/Download$State;->DOWNLOADED:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 762
    .line 763
    invoke-virtual {v3, v0}, Leu/kanade/tachiyomi/data/download/model/Download;->setStatus(Leu/kanade/tachiyomi/data/download/model/Download$State;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 764
    .line 765
    .line 766
    goto/16 :goto_14

    .line 767
    .line 768
    :catchall_6
    move-exception v0

    .line 769
    goto :goto_b

    .line 770
    :catchall_7
    move-exception v0

    .line 771
    move-object/from16 v1, p0

    .line 772
    .line 773
    :goto_f
    move-object v3, v4

    .line 774
    goto :goto_10

    .line 775
    :catchall_8
    move-exception v0

    .line 776
    move-object v1, v5

    .line 777
    goto :goto_f

    .line 778
    :catchall_9
    move-exception v0

    .line 779
    goto/16 :goto_7

    .line 780
    .line 781
    :goto_10
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 782
    .line 783
    if-nez v2, :cond_14

    .line 784
    .line 785
    sget-object v2, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 786
    .line 787
    sget-object v4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 788
    .line 789
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    if-nez v4, :cond_f

    .line 797
    .line 798
    goto :goto_13

    .line 799
    :cond_f
    invoke-static {v1}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    sget-object v4, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 804
    .line 805
    new-instance v5, Ljava/util/ArrayList;

    .line 806
    .line 807
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    :cond_10
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 815
    .line 816
    .line 817
    move-result v6

    .line 818
    if-eqz v6, :cond_11

    .line 819
    .line 820
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    move-object v7, v6

    .line 825
    check-cast v7, Llogcat/LogcatLogger;

    .line 826
    .line 827
    check-cast v7, Llogcat/AndroidLogcatLogger;

    .line 828
    .line 829
    iget-byte v7, v7, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 830
    .line 831
    const/4 v8, 0x6

    .line 832
    if-lt v8, v7, :cond_10

    .line 833
    .line 834
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    goto :goto_11

    .line 838
    :cond_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    if-nez v4, :cond_13

    .line 843
    .line 844
    sget-object v4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 845
    .line 846
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    const-string v4, ""

    .line 850
    .line 851
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 852
    .line 853
    .line 854
    move-result v6

    .line 855
    if-nez v6, :cond_12

    .line 856
    .line 857
    const-string v4, "\n"

    .line 858
    .line 859
    :cond_12
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v6

    .line 863
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 872
    .line 873
    .line 874
    move-result v6

    .line 875
    if-eqz v6, :cond_13

    .line 876
    .line 877
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v6

    .line 881
    check-cast v6, Llogcat/LogcatLogger;

    .line 882
    .line 883
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 884
    .line 885
    invoke-virtual {v6, v2, v1, v4}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    goto :goto_12

    .line 889
    :cond_13
    :goto_13
    sget-object v1, Leu/kanade/tachiyomi/data/download/model/Download$State;->ERROR:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 890
    .line 891
    invoke-virtual {v3, v1}, Leu/kanade/tachiyomi/data/download/model/Download;->setStatus(Leu/kanade/tachiyomi/data/download/model/Download$State;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-virtual {v3}, Leu/kanade/tachiyomi/data/download/model/Download;->getChapter()Ltachiyomi/domain/chapter/model/Chapter;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    invoke-virtual {v1}, Ltachiyomi/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-virtual {v3}, Leu/kanade/tachiyomi/data/download/model/Download;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    invoke-virtual {v2}, Ltachiyomi/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    invoke-virtual {v3}, Leu/kanade/tachiyomi/data/download/model/Download;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    invoke-virtual {v3}, Ltachiyomi/domain/manga/model/Manga;->getId()J

    .line 919
    .line 920
    .line 921
    move-result-wide v3

    .line 922
    new-instance v5, Ljava/lang/Long;

    .line 923
    .line 924
    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 925
    .line 926
    .line 927
    move-object/from16 v3, v18

    .line 928
    .line 929
    invoke-virtual {v3, v0, v1, v2, v5}, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 930
    .line 931
    .line 932
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 933
    .line 934
    return-object v0

    .line 935
    :cond_14
    throw v0

    .line 936
    :goto_15
    invoke-virtual {v5, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-virtual {v10, v0}, Lcom/hippo/unifile/UniFile;->findFile(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    if-eqz v0, :cond_15

    .line 945
    .line 946
    invoke-virtual {v0}, Lcom/hippo/unifile/UniFile;->delete()Z

    .line 947
    .line 948
    .line 949
    :cond_15
    invoke-virtual {v6}, Leu/kanade/tachiyomi/data/download/model/Download;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    iput-object v6, v2, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$0:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 954
    .line 955
    const/4 v1, 0x0

    .line 956
    iput-object v1, v2, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$1:Lkotlinx/coroutines/sync/Semaphore;

    .line 957
    .line 958
    iput-object v1, v2, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$2:Lkotlinx/coroutines/CompletableDeferred;

    .line 959
    .line 960
    iput-object v1, v2, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$3:Lcom/hippo/unifile/UniFile;

    .line 961
    .line 962
    iput-object v1, v2, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->L$4:Ljava/lang/String;

    .line 963
    .line 964
    iput-wide v14, v2, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->J$0:J

    .line 965
    .line 966
    const/4 v1, 0x2

    .line 967
    iput v1, v2, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$1;->label:I

    .line 968
    .line 969
    invoke-virtual {v11, v10, v5, v2, v0}, Leu/kanade/tachiyomi/data/download/DownloadCache;->addChapter(Lcom/hippo/unifile/UniFile;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Ltachiyomi/domain/manga/model/Manga;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    if-ne v0, v9, :cond_16

    .line 974
    .line 975
    :goto_16
    return-object v9

    .line 976
    :cond_16
    move-object v0, v6

    .line 977
    :goto_17
    sget-object v1, Leu/kanade/tachiyomi/data/download/model/Download$State;->DOWNLOADED:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 978
    .line 979
    invoke-virtual {v0, v1}, Leu/kanade/tachiyomi/data/download/model/Download;->setStatus(Leu/kanade/tachiyomi/data/download/model/Download$State;)V

    .line 980
    .line 981
    .line 982
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 983
    .line 984
    return-object v0

    .line 985
    :cond_17
    move-object v3, v13

    .line 986
    sget-object v0, Leu/kanade/tachiyomi/data/download/model/Download$State;->ERROR:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 987
    .line 988
    invoke-virtual {v6, v0}, Leu/kanade/tachiyomi/data/download/model/Download;->setStatus(Leu/kanade/tachiyomi/data/download/model/Download$State;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-virtual {v6}, Leu/kanade/tachiyomi/data/download/model/Download;->getChapter()Ltachiyomi/domain/chapter/model/Chapter;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    invoke-virtual {v1}, Ltachiyomi/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    invoke-virtual {v6}, Leu/kanade/tachiyomi/data/download/model/Download;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    invoke-virtual {v2}, Ltachiyomi/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    invoke-virtual {v6}, Leu/kanade/tachiyomi/data/download/model/Download;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    invoke-virtual {v4}, Ltachiyomi/domain/manga/model/Manga;->getId()J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v4

    .line 1019
    new-instance v6, Ljava/lang/Long;

    .line 1020
    .line 1021
    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v3, v0, v1, v2, v6}, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 1025
    .line 1026
    .line 1027
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1028
    .line 1029
    return-object v0

    .line 1030
    nop

    .line 1031
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getOrDownloadImage(Leu/kanade/tachiyomi/source/model/Page;Leu/kanade/tachiyomi/data/download/model/Download;Lcom/hippo/unifile/UniFile;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/data/download/Downloader;->chapterCache:Leu/kanade/tachiyomi/data/cache/ChapterCache;

    .line 4
    .line 5
    instance-of v2, v0, Leu/kanade/tachiyomi/data/download/Downloader$getOrDownloadImage$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Leu/kanade/tachiyomi/data/download/Downloader$getOrDownloadImage$1;

    .line 11
    .line 12
    iget v3, v2, Leu/kanade/tachiyomi/data/download/Downloader$getOrDownloadImage$1;->label:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v3, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v5

    .line 21
    iput v3, v2, Leu/kanade/tachiyomi/data/download/Downloader$getOrDownloadImage$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Leu/kanade/tachiyomi/data/download/Downloader$getOrDownloadImage$1;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0}, Leu/kanade/tachiyomi/data/download/Downloader$getOrDownloadImage$1;-><init>(Leu/kanade/tachiyomi/data/download/Downloader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Leu/kanade/tachiyomi/data/download/Downloader$getOrDownloadImage$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v2, v7, Leu/kanade/tachiyomi/data/download/Downloader$getOrDownloadImage$1;->label:I

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object v1, v7, Leu/kanade/tachiyomi/data/download/Downloader$getOrDownloadImage$1;->L$1:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 45
    .line 46
    iget-object v2, v7, Leu/kanade/tachiyomi/data/download/Downloader$getOrDownloadImage$1;->L$0:Leu/kanade/tachiyomi/source/model/Page;

    .line 47
    .line 48
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    move-object v10, v1

    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object v10, v1

    .line 56
    goto/16 :goto_9

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v5

    .line 64
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_3
    invoke-virtual/range {p2 .. p2}, Leu/kanade/tachiyomi/data/download/model/Download;->getPages()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move v0, v9

    .line 88
    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/4 v2, 0x3

    .line 97
    if-ge v0, v2, :cond_5

    .line 98
    .line 99
    move v0, v2

    .line 100
    :cond_5
    const-string v2, "%0"

    .line 101
    .line 102
    const-string v6, "d"

    .line 103
    .line 104
    invoke-static {v0, v2, v6}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 109
    .line 110
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getNumber()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    new-instance v10, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-direct {v10, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 117
    .line 118
    .line 119
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v2, v0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual/range {p3 .. p3}, Lcom/hippo/unifile/UniFile;->listFiles()[Lcom/hippo/unifile/UniFile;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_9

    .line 136
    .line 137
    array-length v6, v0

    .line 138
    move v10, v9

    .line 139
    :goto_3
    if-ge v10, v6, :cond_9

    .line 140
    .line 141
    aget-object v11, v0, v10

    .line 142
    .line 143
    invoke-virtual {v11}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    if-nez v12, :cond_6

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_6
    const-string v13, ".tmp"

    .line 151
    .line 152
    invoke-static {v12, v13}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    if-nez v13, :cond_8

    .line 157
    .line 158
    const-string v13, "."

    .line 159
    .line 160
    invoke-virtual {v2, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    invoke-static {v12, v13}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    if-nez v13, :cond_7

    .line 169
    .line 170
    const-string v13, "__001."

    .line 171
    .line 172
    invoke-virtual {v2, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    invoke-static {v12, v13}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-eqz v12, :cond_8

    .line 181
    .line 182
    :cond_7
    move-object v5, v11

    .line 183
    goto :goto_5

    .line 184
    :cond_8
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_9
    :goto_5
    if-nez v5, :cond_c

    .line 188
    .line 189
    :try_start_1
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v0}, Leu/kanade/tachiyomi/data/cache/ChapterCache;->isImageInCache(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    :try_start_2
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v0}, Leu/kanade/tachiyomi/data/cache/ChapterCache;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    move-object/from16 v1, p3

    .line 214
    .line 215
    invoke-static {v0, v1, v2}, Leu/kanade/tachiyomi/data/download/Downloader;->copyImageFromCache(Ljava/io/File;Lcom/hippo/unifile/UniFile;Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    .line 216
    .line 217
    .line 218
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 219
    move-object v2, p1

    .line 220
    move-object/from16 v10, p2

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :catchall_1
    move-exception v0

    .line 224
    move-object v2, p1

    .line 225
    move-object/from16 v10, p2

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_a
    move-object/from16 v1, p3

    .line 229
    .line 230
    :try_start_3
    invoke-virtual/range {p2 .. p2}, Leu/kanade/tachiyomi/data/download/model/Download;->getSource()Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iput-object p1, v7, Leu/kanade/tachiyomi/data/download/Downloader$getOrDownloadImage$1;->L$0:Leu/kanade/tachiyomi/source/model/Page;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 235
    .line 236
    move-object/from16 v10, p2

    .line 237
    .line 238
    :try_start_4
    iput-object v10, v7, Leu/kanade/tachiyomi/data/download/Downloader$getOrDownloadImage$1;->L$1:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 239
    .line 240
    iput v3, v7, Leu/kanade/tachiyomi/data/download/Downloader$getOrDownloadImage$1;->label:I

    .line 241
    .line 242
    sget-object v3, Leu/kanade/tachiyomi/source/model/Page$State$DownloadImage;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$DownloadImage;

    .line 243
    .line 244
    invoke-virtual {p1, v3}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v9}, Leu/kanade/tachiyomi/source/model/Page;->setProgress(I)V

    .line 248
    .line 249
    .line 250
    move-object v3, v0

    .line 251
    new-instance v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;

    .line 252
    .line 253
    const/4 v6, 0x0

    .line 254
    move-object v5, p0

    .line 255
    move-object v4, p1

    .line 256
    invoke-direct/range {v0 .. v6}, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;-><init>(Lcom/hippo/unifile/UniFile;Ljava/lang/String;Leu/kanade/tachiyomi/source/online/HttpSource;Leu/kanade/tachiyomi/source/model/Page;Leu/kanade/tachiyomi/data/download/Downloader;Lkotlin/coroutines/Continuation;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-instance v2, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$3;

    .line 264
    .line 265
    invoke-direct {v2}, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$3;-><init>()V

    .line 266
    .line 267
    .line 268
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1;

    .line 269
    .line 270
    invoke-direct {v3, v0, v2}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v3, v7}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 277
    if-ne v0, v8, :cond_b

    .line 278
    .line 279
    return-object v8

    .line 280
    :cond_b
    move-object v2, p1

    .line 281
    :goto_6
    :try_start_5
    move-object v5, v0

    .line 282
    check-cast v5, Lcom/hippo/unifile/UniFile;

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :catchall_2
    move-exception v0

    .line 286
    goto :goto_9

    .line 287
    :goto_7
    move-object v2, p1

    .line 288
    goto :goto_9

    .line 289
    :catchall_3
    move-exception v0

    .line 290
    goto :goto_7

    .line 291
    :catchall_4
    move-exception v0

    .line 292
    move-object/from16 v10, p2

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_c
    move-object/from16 v10, p2

    .line 296
    .line 297
    move-object v2, p1

    .line 298
    :goto_8
    invoke-virtual {v5}, Lcom/hippo/unifile/UniFile;->getUri()Landroid/net/Uri;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v2, v0}, Leu/kanade/tachiyomi/source/model/Page;->setUri(Landroid/net/Uri;)V

    .line 303
    .line 304
    .line 305
    const/16 v0, 0x64

    .line 306
    .line 307
    invoke-virtual {v2, v0}, Leu/kanade/tachiyomi/source/model/Page;->setProgress(I)V

    .line 308
    .line 309
    .line 310
    sget-object v0, Leu/kanade/tachiyomi/source/model/Page$State$Ready;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Ready;

    .line 311
    .line 312
    invoke-virtual {v2, v0}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 313
    .line 314
    .line 315
    goto :goto_a

    .line 316
    :goto_9
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 317
    .line 318
    if-nez v3, :cond_d

    .line 319
    .line 320
    invoke-virtual {v2, v9}, Leu/kanade/tachiyomi/source/model/Page;->setProgress(I)V

    .line 321
    .line 322
    .line 323
    new-instance v3, Leu/kanade/tachiyomi/source/model/Page$State$Error;

    .line 324
    .line 325
    invoke-direct {v3, v0}, Leu/kanade/tachiyomi/source/model/Page$State$Error;-><init>(Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v3}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v10}, Leu/kanade/tachiyomi/data/download/model/Download;->getChapter()Ltachiyomi/domain/chapter/model/Chapter;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v2}, Ltachiyomi/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v10}, Leu/kanade/tachiyomi/data/download/model/Download;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v3}, Ltachiyomi/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {v10}, Leu/kanade/tachiyomi/data/download/model/Download;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v4}, Ltachiyomi/domain/manga/model/Manga;->getId()J

    .line 356
    .line 357
    .line 358
    move-result-wide v4

    .line 359
    new-instance v6, Ljava/lang/Long;

    .line 360
    .line 361
    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 362
    .line 363
    .line 364
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/Downloader;->notifier:Leu/kanade/tachiyomi/data/download/DownloadNotifier;

    .line 365
    .line 366
    invoke-virtual {p0, v0, v2, v3, v6}, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 367
    .line 368
    .line 369
    :goto_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 370
    .line 371
    return-object p0

    .line 372
    :cond_d
    throw v0
.end method

.method public final internalClearQueue()V
    .locals 6

    .line 1
    :cond_0
    iget-object v0, p0, Leu/kanade/tachiyomi/data/download/Downloader;->_queueState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 25
    .line 26
    invoke-virtual {v3}, Leu/kanade/tachiyomi/data/download/model/Download;->getStatus()Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sget-object v5, Leu/kanade/tachiyomi/data/download/model/Download$State;->DOWNLOADING:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 31
    .line 32
    if-eq v4, v5, :cond_2

    .line 33
    .line 34
    invoke-virtual {v3}, Leu/kanade/tachiyomi/data/download/model/Download;->getStatus()Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    sget-object v5, Leu/kanade/tachiyomi/data/download/model/Download$State;->QUEUE:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    :cond_2
    sget-object v4, Leu/kanade/tachiyomi/data/download/model/Download$State;->NOT_DOWNLOADED:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Leu/kanade/tachiyomi/data/download/model/Download;->setStatus(Leu/kanade/tachiyomi/data/download/model/Download$State;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget-object v2, p0, Leu/kanade/tachiyomi/data/download/Downloader;->store:Leu/kanade/tachiyomi/data/download/DownloadStore;

    .line 49
    .line 50
    iget-object v2, v2, Leu/kanade/tachiyomi/data/download/DownloadStore;->preferences$delegate:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Landroid/content/SharedPreferences;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 69
    .line 70
    .line 71
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 72
    .line 73
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    return-void
.end method

.method public final isRunning()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/Downloader;->downloaderJob:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final pause(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/data/download/Downloader$pause$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/download/Downloader$pause$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$pause$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$pause$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/download/Downloader$pause$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/data/download/Downloader$pause$1;-><init>(Leu/kanade/tachiyomi/data/download/Downloader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/data/download/Downloader$pause$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/download/Downloader$pause$1;->label:I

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
    iget-object v0, v0, Leu/kanade/tachiyomi/data/download/Downloader$pause$1;->L$0:Lkotlinx/coroutines/sync/MutexImpl;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Leu/kanade/tachiyomi/data/download/Downloader;->lock:Lkotlinx/coroutines/sync/MutexImpl;

    .line 53
    .line 54
    iput-object p1, v0, Leu/kanade/tachiyomi/data/download/Downloader$pause$1;->L$0:Lkotlinx/coroutines/sync/MutexImpl;

    .line 55
    .line 56
    iput v3, v0, Leu/kanade/tachiyomi/data/download/Downloader$pause$1;->label:I

    .line 57
    .line 58
    invoke-virtual {p1, v4, v0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/download/Downloader;->pauseLocked()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v4}, Leu/kanade/tachiyomi/data/download/Downloader;->stopLocked(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    throw p0
.end method

.method public final pauseLocked()V
    .locals 6

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/data/download/Downloader;->downloaderJob:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Leu/kanade/tachiyomi/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    move-object v4, v3

    .line 38
    check-cast v4, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 39
    .line 40
    invoke-virtual {v4}, Leu/kanade/tachiyomi/data/download/model/Download;->getStatus()Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    sget-object v5, Leu/kanade/tachiyomi/data/download/model/Download$State;->DOWNLOADING:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 67
    .line 68
    sget-object v3, Leu/kanade/tachiyomi/data/download/model/Download$State;->QUEUE:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Leu/kanade/tachiyomi/data/download/model/Download;->setStatus(Leu/kanade/tachiyomi/data/download/model/Download$State;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iput-boolean v1, p0, Leu/kanade/tachiyomi/data/download/Downloader;->isPaused:Z

    .line 75
    .line 76
    return-void
.end method

.method public final queueChapters(Ltachiyomi/domain/manga/model/Manga;Ljava/util/List;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$queueChapters$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Leu/kanade/tachiyomi/data/download/Downloader$queueChapters$1;

    .line 9
    .line 10
    iget v2, v1, Leu/kanade/tachiyomi/data/download/Downloader$queueChapters$1;->label:I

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
    iput v2, v1, Leu/kanade/tachiyomi/data/download/Downloader$queueChapters$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Leu/kanade/tachiyomi/data/download/Downloader$queueChapters$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Leu/kanade/tachiyomi/data/download/Downloader$queueChapters$1;-><init>(Leu/kanade/tachiyomi/data/download/Downloader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Leu/kanade/tachiyomi/data/download/Downloader$queueChapters$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Leu/kanade/tachiyomi/data/download/Downloader$queueChapters$1;->label:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    iget-object v5, p0, Leu/kanade/tachiyomi/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v6, :cond_2

    .line 41
    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    iget-boolean v2, v1, Leu/kanade/tachiyomi/data/download/Downloader$queueChapters$1;->Z$1:Z

    .line 45
    .line 46
    iget-boolean v1, v1, Leu/kanade/tachiyomi/data/download/Downloader$queueChapters$1;->Z$0:Z

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v7

    .line 59
    :cond_2
    iget-boolean v3, v1, Leu/kanade/tachiyomi/data/download/Downloader$queueChapters$1;->Z$0:Z

    .line 60
    .line 61
    iget-object v6, v1, Leu/kanade/tachiyomi/data/download/Downloader$queueChapters$1;->L$1:Ljava/util/List;

    .line 62
    .line 63
    iget-object v8, v1, Leu/kanade/tachiyomi/data/download/Downloader$queueChapters$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v10, v6

    .line 69
    move-object v11, v8

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_4
    invoke-virtual/range {p1 .. p1}, Ltachiyomi/domain/manga/model/Manga;->getSource()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    move-object/from16 v0, p1

    .line 88
    .line 89
    iput-object v0, v1, Leu/kanade/tachiyomi/data/download/Downloader$queueChapters$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 90
    .line 91
    move-object/from16 v3, p2

    .line 92
    .line 93
    iput-object v3, v1, Leu/kanade/tachiyomi/data/download/Downloader$queueChapters$1;->L$1:Ljava/util/List;

    .line 94
    .line 95
    move/from16 v10, p3

    .line 96
    .line 97
    iput-boolean v10, v1, Leu/kanade/tachiyomi/data/download/Downloader$queueChapters$1;->Z$0:Z

    .line 98
    .line 99
    iput v6, v1, Leu/kanade/tachiyomi/data/download/Downloader$queueChapters$1;->label:I

    .line 100
    .line 101
    iget-object v6, p0, Leu/kanade/tachiyomi/data/download/Downloader;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 102
    .line 103
    invoke-virtual {v6, v8, v9, v1}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-ne v6, v2, :cond_5

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    move v11, v10

    .line 111
    move-object v10, v3

    .line 112
    move v3, v11

    .line 113
    move-object v11, v0

    .line 114
    move-object v0, v6

    .line 115
    :goto_1
    nop

    .line 116
    instance-of v6, v0, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 117
    .line 118
    if-eqz v6, :cond_6

    .line 119
    .line 120
    check-cast v0, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 121
    .line 122
    move-object v12, v0

    .line 123
    goto :goto_2

    .line 124
    :cond_6
    move-object v12, v7

    .line 125
    :goto_2
    if-nez v12, :cond_7

    .line 126
    .line 127
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_7
    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    sget-object v6, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 141
    .line 142
    sget-object v6, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 143
    .line 144
    new-instance v8, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;

    .line 145
    .line 146
    const/4 v13, 0x0

    .line 147
    const/16 v14, 0x12

    .line 148
    .line 149
    move-object v9, p0

    .line 150
    invoke-direct/range {v8 .. v14}, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 151
    .line 152
    .line 153
    iput-object v7, v1, Leu/kanade/tachiyomi/data/download/Downloader$queueChapters$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 154
    .line 155
    iput-object v7, v1, Leu/kanade/tachiyomi/data/download/Downloader$queueChapters$1;->L$1:Ljava/util/List;

    .line 156
    .line 157
    iput-boolean v3, v1, Leu/kanade/tachiyomi/data/download/Downloader$queueChapters$1;->Z$0:Z

    .line 158
    .line 159
    iput-boolean v0, v1, Leu/kanade/tachiyomi/data/download/Downloader$queueChapters$1;->Z$1:Z

    .line 160
    .line 161
    iput v4, v1, Leu/kanade/tachiyomi/data/download/Downloader$queueChapters$1;->label:I

    .line 162
    .line 163
    invoke-static {v6, v8, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-ne v1, v2, :cond_8

    .line 168
    .line 169
    :goto_3
    return-object v2

    .line 170
    :cond_8
    move v2, v0

    .line 171
    move-object v0, v1

    .line 172
    move v1, v3

    .line 173
    :goto_4
    check-cast v0, Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_17

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/data/download/Downloader;->addAllToQueue(Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    if-eqz v1, :cond_17

    .line 185
    .line 186
    if-eqz v2, :cond_17

    .line 187
    .line 188
    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ljava/lang/Iterable;

    .line 193
    .line 194
    instance-of v1, v0, Ljava/util/Collection;

    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    if-eqz v1, :cond_9

    .line 198
    .line 199
    move-object v1, v0

    .line 200
    check-cast v1, Ljava/util/Collection;

    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_9

    .line 207
    .line 208
    move v1, v2

    .line 209
    goto :goto_6

    .line 210
    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    move v1, v2

    .line 215
    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_c

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 226
    .line 227
    invoke-virtual {v3}, Leu/kanade/tachiyomi/data/download/model/Download;->getSource()Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    instance-of v3, v3, Leu/kanade/tachiyomi/source/UnmeteredSource;

    .line 232
    .line 233
    if-nez v3, :cond_a

    .line 234
    .line 235
    add-int/lit8 v1, v1, 0x1

    .line 236
    .line 237
    if-ltz v1, :cond_b

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 241
    .line 242
    .line 243
    throw v7

    .line 244
    :cond_c
    :goto_6
    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Ljava/lang/Iterable;

    .line 249
    .line 250
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 251
    .line 252
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_e

    .line 264
    .line 265
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    move-object v5, v4

    .line 270
    check-cast v5, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 271
    .line 272
    invoke-virtual {v5}, Leu/kanade/tachiyomi/data/download/model/Download;->getSource()Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    if-nez v6, :cond_d

    .line 281
    .line 282
    new-instance v6, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    :cond_d
    check-cast v6, Ljava/util/List;

    .line 291
    .line 292
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_e
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 297
    .line 298
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    :cond_f
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_10

    .line 314
    .line 315
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Ljava/util/Map$Entry;

    .line 320
    .line 321
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    check-cast v5, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 326
    .line 327
    instance-of v5, v5, Leu/kanade/tachiyomi/source/UnmeteredSource;

    .line 328
    .line 329
    if-nez v5, :cond_f

    .line 330
    .line 331
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-virtual {v0, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_10
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Ljava/lang/Iterable;

    .line 348
    .line 349
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-nez v3, :cond_11

    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Ljava/util/Map$Entry;

    .line 365
    .line 366
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    check-cast v3, Ljava/util/List;

    .line 371
    .line 372
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    new-instance v4, Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 379
    .line 380
    .line 381
    :goto_9
    move-object v7, v4

    .line 382
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_13

    .line 387
    .line 388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Ljava/util/Map$Entry;

    .line 393
    .line 394
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    check-cast v3, Ljava/util/List;

    .line 399
    .line 400
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    new-instance v4, Ljava/lang/Integer;

    .line 405
    .line 406
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v7, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-gez v3, :cond_12

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_13
    :goto_a
    if-eqz v7, :cond_14

    .line 417
    .line 418
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    :cond_14
    const/16 v0, 0x1e

    .line 423
    .line 424
    if-gt v1, v0, :cond_15

    .line 425
    .line 426
    const/16 v0, 0xf

    .line 427
    .line 428
    if-le v2, v0, :cond_16

    .line 429
    .line 430
    :cond_15
    sget-object v0, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 431
    .line 432
    const-string v1, "\\"

    .line 433
    .line 434
    const-string v2, "\""

    .line 435
    .line 436
    iget-object v3, p0, Leu/kanade/tachiyomi/data/download/Downloader;->context:Landroid/content/Context;

    .line 437
    .line 438
    const v4, 0x7f1100a0

    .line 439
    .line 440
    .line 441
    invoke-static {v0, v3, v4, v1, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    sget-object v1, Ltachiyomi/i18n/MR$strings;->download_queue_size_warning:Ldev/icerock/moko/resources/StringResource;

    .line 450
    .line 451
    invoke-static {v3, v1, v0}, Lrikka/sui/Sui;->stringResource(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    new-instance v1, Ljava/lang/Long;

    .line 456
    .line 457
    const-wide/16 v4, 0x7530

    .line 458
    .line 459
    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 460
    .line 461
    .line 462
    invoke-static {v3}, Lmihon/core/archive/UniFileExtensionsKt;->openUrl(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    const/16 v3, 0x8

    .line 467
    .line 468
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/Downloader;->notifier:Leu/kanade/tachiyomi/data/download/DownloadNotifier;

    .line 469
    .line 470
    invoke-static {p0, v0, v1, v2, v3}, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->onWarning$default(Leu/kanade/tachiyomi/data/download/DownloadNotifier;Ljava/lang/String;Ljava/lang/Long;Landroid/app/PendingIntent;I)V

    .line 471
    .line 472
    .line 473
    :cond_16
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 474
    .line 475
    return-object p0

    .line 476
    :cond_17
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 477
    .line 478
    return-object p0
.end method

.method public final removeFromQueue(Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/download/Downloader$removeFromQueue$3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/download/Downloader$removeFromQueue$3;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$removeFromQueue$3;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$removeFromQueue$3;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/download/Downloader$removeFromQueue$3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/download/Downloader$removeFromQueue$3;-><init>(Leu/kanade/tachiyomi/data/download/Downloader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/download/Downloader$removeFromQueue$3;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/download/Downloader$removeFromQueue$3;->label:I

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
    iget-object p1, v0, Leu/kanade/tachiyomi/data/download/Downloader$removeFromQueue$3;->L$1:Lkotlinx/coroutines/sync/MutexImpl;

    .line 38
    .line 39
    iget-object v0, v0, Leu/kanade/tachiyomi/data/download/Downloader$removeFromQueue$3;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p2, p1

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Leu/kanade/tachiyomi/data/download/Downloader$removeFromQueue$3;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 57
    .line 58
    iget-object p2, p0, Leu/kanade/tachiyomi/data/download/Downloader;->lock:Lkotlinx/coroutines/sync/MutexImpl;

    .line 59
    .line 60
    iput-object p2, v0, Leu/kanade/tachiyomi/data/download/Downloader$removeFromQueue$3;->L$1:Lkotlinx/coroutines/sync/MutexImpl;

    .line 61
    .line 62
    iput v3, v0, Leu/kanade/tachiyomi/data/download/Downloader$removeFromQueue$3;->label:I

    .line 63
    .line 64
    invoke-virtual {p2, v4, v0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Leu/kanade/tachiyomi/data/download/Downloader;->_queueState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 72
    .line 73
    :cond_4
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v2, v1

    .line 78
    check-cast v2, Ljava/util/List;

    .line 79
    .line 80
    new-instance v3, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_6

    .line 94
    .line 95
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    move-object v7, v6

    .line 100
    check-cast v7, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 101
    .line 102
    invoke-virtual {v7}, Leu/kanade/tachiyomi/data/download/model/Download;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v7}, Ltachiyomi/domain/manga/model/Manga;->getId()J

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    invoke-virtual {p1}, Ltachiyomi/domain/manga/model/Manga;->getId()J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    cmp-long v7, v7, v9

    .line 115
    .line 116
    if-nez v7, :cond_5

    .line 117
    .line 118
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    iget-object v5, p0, Leu/kanade/tachiyomi/data/download/Downloader;->store:Leu/kanade/tachiyomi/data/download/DownloadStore;

    .line 125
    .line 126
    invoke-virtual {v5, v3}, Leu/kanade/tachiyomi/data/download/DownloadStore;->removeAll(Ljava/util/ArrayList;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_9

    .line 138
    .line 139
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 144
    .line 145
    invoke-virtual {v6}, Leu/kanade/tachiyomi/data/download/model/Download;->getStatus()Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    sget-object v8, Leu/kanade/tachiyomi/data/download/model/Download$State;->DOWNLOADING:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 150
    .line 151
    if-eq v7, v8, :cond_8

    .line 152
    .line 153
    invoke-virtual {v6}, Leu/kanade/tachiyomi/data/download/model/Download;->getStatus()Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    sget-object v8, Leu/kanade/tachiyomi/data/download/model/Download$State;->QUEUE:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 158
    .line 159
    if-ne v7, v8, :cond_7

    .line 160
    .line 161
    :cond_8
    sget-object v7, Leu/kanade/tachiyomi/data/download/model/Download$State;->NOT_DOWNLOADED:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 162
    .line 163
    invoke-virtual {v6, v7}, Leu/kanade/tachiyomi/data/download/model/Download;->setStatus(Leu/kanade/tachiyomi/data/download/model/Download$State;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_9
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->minus(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_4

    .line 176
    .line 177
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    .line 179
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :goto_4
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    throw p0
.end method

.method public final removeFromQueue(Leu/kanade/tachiyomi/data/download/model/Download;)V
    .locals 6

    .line 187
    :cond_0
    iget-object v0, p0, Leu/kanade/tachiyomi/data/download/Downloader;->_queueState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 188
    move-object v2, v1

    check-cast v2, Ljava/util/List;

    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    iget-object v3, p0, Leu/kanade/tachiyomi/data/download/Downloader;->store:Leu/kanade/tachiyomi/data/download/DownloadStore;

    iget-object v3, v3, Leu/kanade/tachiyomi/data/download/DownloadStore;->preferences$delegate:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences;

    .line 191
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 193
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/download/model/Download;->getChapter()Ltachiyomi/domain/chapter/model/Chapter;

    move-result-object v4

    invoke-virtual {v4}, Ltachiyomi/domain/chapter/model/Chapter;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 194
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 195
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 196
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/download/model/Download;->getStatus()Leu/kanade/tachiyomi/data/download/model/Download$State;

    move-result-object v3

    sget-object v4, Leu/kanade/tachiyomi/data/download/model/Download$State;->DOWNLOADING:Leu/kanade/tachiyomi/data/download/model/Download$State;

    if-eq v3, v4, :cond_1

    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/download/model/Download;->getStatus()Leu/kanade/tachiyomi/data/download/model/Download$State;

    move-result-object v3

    sget-object v4, Leu/kanade/tachiyomi/data/download/model/Download$State;->QUEUE:Leu/kanade/tachiyomi/data/download/model/Download$State;

    if-ne v3, v4, :cond_2

    .line 197
    :cond_1
    sget-object v3, Leu/kanade/tachiyomi/data/download/model/Download$State;->NOT_DOWNLOADED:Leu/kanade/tachiyomi/data/download/model/Download$State;

    invoke-virtual {p1, v3}, Leu/kanade/tachiyomi/data/download/model/Download;->setStatus(Leu/kanade/tachiyomi/data/download/model/Download$State;)V

    .line 198
    :cond_2
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    .line 199
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final removeFromQueue(Ljava/util/List;)V
    .locals 8

    .line 200
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 202
    check-cast v1, Ltachiyomi/domain/chapter/model/Chapter;

    .line 203
    invoke-virtual {v1}, Ltachiyomi/domain/chapter/model/Chapter;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 204
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 205
    :cond_0
    iget-object p1, p0, Leu/kanade/tachiyomi/data/download/Downloader;->_queueState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 206
    move-object v2, v1

    check-cast v2, Ljava/util/List;

    .line 207
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 208
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 209
    invoke-virtual {v6}, Leu/kanade/tachiyomi/data/download/model/Download;->getChapter()Ltachiyomi/domain/chapter/model/Chapter;

    move-result-object v6

    invoke-virtual {v6}, Ltachiyomi/domain/chapter/model/Chapter;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 210
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 211
    :cond_2
    iget-object v4, p0, Leu/kanade/tachiyomi/data/download/Downloader;->store:Leu/kanade/tachiyomi/data/download/DownloadStore;

    invoke-virtual {v4, v3}, Leu/kanade/tachiyomi/data/download/DownloadStore;->removeAll(Ljava/util/ArrayList;)V

    .line 212
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 213
    invoke-virtual {v5}, Leu/kanade/tachiyomi/data/download/model/Download;->getStatus()Leu/kanade/tachiyomi/data/download/model/Download$State;

    move-result-object v6

    sget-object v7, Leu/kanade/tachiyomi/data/download/model/Download$State;->DOWNLOADING:Leu/kanade/tachiyomi/data/download/model/Download$State;

    if-eq v6, v7, :cond_4

    invoke-virtual {v5}, Leu/kanade/tachiyomi/data/download/model/Download;->getStatus()Leu/kanade/tachiyomi/data/download/model/Download$State;

    move-result-object v6

    sget-object v7, Leu/kanade/tachiyomi/data/download/model/Download$State;->QUEUE:Leu/kanade/tachiyomi/data/download/model/Download$State;

    if-ne v6, v7, :cond_3

    .line 214
    :cond_4
    sget-object v6, Leu/kanade/tachiyomi/data/download/model/Download$State;->NOT_DOWNLOADED:Leu/kanade/tachiyomi/data/download/model/Download$State;

    invoke-virtual {v5, v6}, Leu/kanade/tachiyomi/data/download/model/Download;->setStatus(Leu/kanade/tachiyomi/data/download/model/Download$State;)V

    goto :goto_2

    .line 215
    :cond_5
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->minus(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v2

    .line 216
    invoke-interface {p1, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void
.end method

.method public final start(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/data/download/Downloader$start$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/download/Downloader$start$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$start$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$start$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/download/Downloader$start$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/data/download/Downloader$start$1;-><init>(Leu/kanade/tachiyomi/data/download/Downloader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/data/download/Downloader$start$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/download/Downloader$start$1;->label:I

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
    iget-object v0, v0, Leu/kanade/tachiyomi/data/download/Downloader$start$1;->L$0:Lkotlinx/coroutines/sync/MutexImpl;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Leu/kanade/tachiyomi/data/download/Downloader;->lock:Lkotlinx/coroutines/sync/MutexImpl;

    .line 53
    .line 54
    iput-object p1, v0, Leu/kanade/tachiyomi/data/download/Downloader$start$1;->L$0:Lkotlinx/coroutines/sync/MutexImpl;

    .line 55
    .line 56
    iput v3, v0, Leu/kanade/tachiyomi/data/download/Downloader$start$1;->label:I

    .line 57
    .line 58
    invoke-virtual {p1, v4, v0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/download/Downloader;->startLocked()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    throw p0
.end method

.method public final startLocked()Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/download/Downloader;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    iget-object v0, p0, Leu/kanade/tachiyomi/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    iget-object v0, p0, Leu/kanade/tachiyomi/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    .line 24
    .line 25
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 52
    .line 53
    invoke-virtual {v4}, Leu/kanade/tachiyomi/data/download/model/Download;->getStatus()Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    sget-object v5, Leu/kanade/tachiyomi/data/download/model/Download$State;->DOWNLOADED:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 58
    .line 59
    if-eq v4, v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 80
    .line 81
    invoke-virtual {v3}, Leu/kanade/tachiyomi/data/download/model/Download;->getStatus()Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    sget-object v5, Leu/kanade/tachiyomi/data/download/model/Download$State;->QUEUE:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 86
    .line 87
    if-eq v4, v5, :cond_3

    .line 88
    .line 89
    invoke-virtual {v3, v5}, Leu/kanade/tachiyomi/data/download/model/Download;->setStatus(Leu/kanade/tachiyomi/data/download/model/Download$State;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    iput-boolean v1, p0, Leu/kanade/tachiyomi/data/download/Downloader;->isPaused:Z

    .line 94
    .line 95
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/download/Downloader;->isRunning()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    iget-object v0, p0, Leu/kanade/tachiyomi/data/download/Downloader;->downloaderJob:Lkotlinx/coroutines/Job;

    .line 103
    .line 104
    iget-object v3, p0, Leu/kanade/tachiyomi/data/download/Downloader;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 105
    .line 106
    new-instance v6, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    const/16 v4, 0xb

    .line 110
    .line 111
    invoke-direct {v6, p0, v0, v1, v4}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 112
    .line 113
    .line 114
    const/4 v7, 0x3

    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Leu/kanade/tachiyomi/data/download/Downloader;->downloaderJob:Lkotlinx/coroutines/Job;

    .line 123
    .line 124
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    xor-int/lit8 p0, p0, 0x1

    .line 129
    .line 130
    return p0

    .line 131
    :cond_6
    :goto_3
    return v1
.end method

.method public final stop(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/download/Downloader$stop$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/download/Downloader$stop$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$stop$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$stop$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/download/Downloader$stop$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/download/Downloader$stop$1;-><init>(Leu/kanade/tachiyomi/data/download/Downloader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/download/Downloader$stop$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/download/Downloader$stop$1;->label:I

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
    iget-object p1, v0, Leu/kanade/tachiyomi/data/download/Downloader$stop$1;->L$1:Lkotlinx/coroutines/sync/MutexImpl;

    .line 38
    .line 39
    iget-object v0, v0, Leu/kanade/tachiyomi/data/download/Downloader$stop$1;->L$0:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p2, p1

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Leu/kanade/tachiyomi/data/download/Downloader$stop$1;->L$0:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p2, p0, Leu/kanade/tachiyomi/data/download/Downloader;->lock:Lkotlinx/coroutines/sync/MutexImpl;

    .line 59
    .line 60
    iput-object p2, v0, Leu/kanade/tachiyomi/data/download/Downloader$stop$1;->L$1:Lkotlinx/coroutines/sync/MutexImpl;

    .line 61
    .line 62
    iput v3, v0, Leu/kanade/tachiyomi/data/download/Downloader$stop$1;->label:I

    .line 63
    .line 64
    invoke-virtual {p2, v4, v0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/download/Downloader;->stopLocked(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    throw p0
.end method

.method public final stopIfCurrent(Lkotlinx/coroutines/Job;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/download/Downloader$stopIfCurrent$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/download/Downloader$stopIfCurrent$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$stopIfCurrent$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$stopIfCurrent$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/download/Downloader$stopIfCurrent$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/download/Downloader$stopIfCurrent$1;-><init>(Leu/kanade/tachiyomi/data/download/Downloader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/download/Downloader$stopIfCurrent$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/download/Downloader$stopIfCurrent$1;->label:I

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
    iget-object p1, v0, Leu/kanade/tachiyomi/data/download/Downloader$stopIfCurrent$1;->L$1:Lkotlinx/coroutines/sync/MutexImpl;

    .line 38
    .line 39
    iget-object v0, v0, Leu/kanade/tachiyomi/data/download/Downloader$stopIfCurrent$1;->L$0:Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p2, p1

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Leu/kanade/tachiyomi/data/download/Downloader;->lock:Lkotlinx/coroutines/sync/MutexImpl;

    .line 57
    .line 58
    iput-object p1, v0, Leu/kanade/tachiyomi/data/download/Downloader$stopIfCurrent$1;->L$0:Lkotlinx/coroutines/Job;

    .line 59
    .line 60
    iput-object p2, v0, Leu/kanade/tachiyomi/data/download/Downloader$stopIfCurrent$1;->L$1:Lkotlinx/coroutines/sync/MutexImpl;

    .line 61
    .line 62
    iput v3, v0, Leu/kanade/tachiyomi/data/download/Downloader$stopIfCurrent$1;->label:I

    .line 63
    .line 64
    invoke-virtual {p2, v4, v0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Leu/kanade/tachiyomi/data/download/Downloader;->downloaderJob:Lkotlinx/coroutines/Job;

    .line 72
    .line 73
    if-ne v0, p1, :cond_4

    .line 74
    .line 75
    invoke-interface {p1}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0, v4}, Leu/kanade/tachiyomi/data/download/Downloader;->stopLocked(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :goto_3
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    throw p0
.end method

.method public final stopIfFinished(Lkotlinx/coroutines/Job;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/download/Downloader$stopIfFinished$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/download/Downloader$stopIfFinished$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$stopIfFinished$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$stopIfFinished$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/download/Downloader$stopIfFinished$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/download/Downloader$stopIfFinished$1;-><init>(Leu/kanade/tachiyomi/data/download/Downloader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/download/Downloader$stopIfFinished$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/download/Downloader$stopIfFinished$1;->label:I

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
    iget-object p1, v0, Leu/kanade/tachiyomi/data/download/Downloader$stopIfFinished$1;->L$1:Lkotlinx/coroutines/sync/MutexImpl;

    .line 38
    .line 39
    iget-object v0, v0, Leu/kanade/tachiyomi/data/download/Downloader$stopIfFinished$1;->L$0:Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p2, p1

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Leu/kanade/tachiyomi/data/download/Downloader;->lock:Lkotlinx/coroutines/sync/MutexImpl;

    .line 57
    .line 58
    iput-object p1, v0, Leu/kanade/tachiyomi/data/download/Downloader$stopIfFinished$1;->L$0:Lkotlinx/coroutines/Job;

    .line 59
    .line 60
    iput-object p2, v0, Leu/kanade/tachiyomi/data/download/Downloader$stopIfFinished$1;->L$1:Lkotlinx/coroutines/sync/MutexImpl;

    .line 61
    .line 62
    iput v3, v0, Leu/kanade/tachiyomi/data/download/Downloader$stopIfFinished$1;->label:I

    .line 63
    .line 64
    invoke-virtual {p2, v4, v0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Leu/kanade/tachiyomi/data/download/Downloader;->downloaderJob:Lkotlinx/coroutines/Job;

    .line 72
    .line 73
    if-ne v0, p1, :cond_7

    .line 74
    .line 75
    invoke-interface {p1}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_7

    .line 80
    .line 81
    iget-object p1, p0, Leu/kanade/tachiyomi/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    .line 82
    .line 83
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/Iterable;

    .line 88
    .line 89
    instance-of v0, p1, Ljava/util/Collection;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    move-object v0, p1

    .line 94
    check-cast v0, Ljava/util/Collection;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 118
    .line 119
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/download/model/Download;->getStatus()Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/download/model/Download$State;->getValue()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    sget-object v1, Leu/kanade/tachiyomi/data/download/model/Download$State;->DOWNLOADING:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 128
    .line 129
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/download/model/Download$State;->getValue()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-gt v0, v1, :cond_5

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    :goto_2
    invoke-virtual {p0, v4}, Leu/kanade/tachiyomi/data/download/Downloader;->stopLocked(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :catchall_0
    move-exception p0

    .line 141
    goto :goto_4

    .line 142
    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :goto_4
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    throw p0
.end method

.method public final stopLocked(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/data/download/Downloader;->downloaderJob:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Leu/kanade/tachiyomi/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    move-object v4, v3

    .line 38
    check-cast v4, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 39
    .line 40
    invoke-virtual {v4}, Leu/kanade/tachiyomi/data/download/model/Download;->getStatus()Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    sget-object v5, Leu/kanade/tachiyomi/data/download/model/Download$State;->DOWNLOADING:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 67
    .line 68
    sget-object v3, Leu/kanade/tachiyomi/data/download/model/Download$State;->ERROR:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Leu/kanade/tachiyomi/data/download/model/Download;->setStatus(Leu/kanade/tachiyomi/data/download/model/Download$State;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/Downloader;->notifier:Leu/kanade/tachiyomi/data/download/DownloadNotifier;

    .line 77
    .line 78
    const/16 v0, 0xe

    .line 79
    .line 80
    invoke-static {p0, p1, v1, v1, v0}, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->onWarning$default(Leu/kanade/tachiyomi/data/download/DownloadNotifier;Ljava/lang/String;Ljava/lang/Long;Landroid/app/PendingIntent;I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iget-boolean p1, p0, Leu/kanade/tachiyomi/data/download/Downloader;->isPaused:Z

    .line 85
    .line 86
    const/16 v0, -0xcb

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    iget-object p1, p0, Leu/kanade/tachiyomi/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    .line 92
    .line 93
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljava/util/Collection;

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_5

    .line 104
    .line 105
    iget-object p1, p0, Leu/kanade/tachiyomi/data/download/Downloader;->notifier:Leu/kanade/tachiyomi/data/download/DownloadNotifier;

    .line 106
    .line 107
    iget-object v2, p1, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->context:Landroid/content/Context;

    .line 108
    .line 109
    const-string v3, "downloader_progress_channel"

    .line 110
    .line 111
    new-instance v4, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;

    .line 112
    .line 113
    const/16 v5, 0x17

    .line 114
    .line 115
    invoke-direct {v4, p1, v5}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v0, v3, v4}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->notify(Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    iput-boolean v1, p1, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->isDownloading:Z

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    iget-object p1, p0, Leu/kanade/tachiyomi/data/download/Downloader;->notifier:Leu/kanade/tachiyomi/data/download/DownloadNotifier;

    .line 125
    .line 126
    monitor-enter p1

    .line 127
    :try_start_0
    iget-object v2, p1, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->context:Landroid/content/Context;

    .line 128
    .line 129
    const/16 v3, -0xc9

    .line 130
    .line 131
    invoke-static {v2, v3}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->cancelNotification(Landroid/content/Context;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v0}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->cancelNotification(Landroid/content/Context;I)V

    .line 135
    .line 136
    .line 137
    iput-boolean v1, p1, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->isDownloading:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    monitor-exit p1

    .line 140
    :goto_2
    iput-boolean v1, p0, Leu/kanade/tachiyomi/data/download/Downloader;->isPaused:Z

    .line 141
    .line 142
    return-void

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    throw p0
.end method

.method public final updateQueue(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/data/download/Downloader;->store:Leu/kanade/tachiyomi/data/download/DownloadStore;

    .line 2
    .line 3
    instance-of v1, p2, Leu/kanade/tachiyomi/data/download/Downloader$updateQueue$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Leu/kanade/tachiyomi/data/download/Downloader$updateQueue$1;

    .line 9
    .line 10
    iget v2, v1, Leu/kanade/tachiyomi/data/download/Downloader$updateQueue$1;->label:I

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
    iput v2, v1, Leu/kanade/tachiyomi/data/download/Downloader$updateQueue$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Leu/kanade/tachiyomi/data/download/Downloader$updateQueue$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Leu/kanade/tachiyomi/data/download/Downloader$updateQueue$1;-><init>(Leu/kanade/tachiyomi/data/download/Downloader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Leu/kanade/tachiyomi/data/download/Downloader$updateQueue$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Leu/kanade/tachiyomi/data/download/Downloader$updateQueue$1;->label:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v1, Leu/kanade/tachiyomi/data/download/Downloader$updateQueue$1;->L$2:Lkotlinx/coroutines/sync/MutexImpl;

    .line 40
    .line 41
    iget-object v2, v1, Leu/kanade/tachiyomi/data/download/Downloader$updateQueue$1;->L$1:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 42
    .line 43
    iget-object v1, v1, Leu/kanade/tachiyomi/data/download/Downloader$updateQueue$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p2, p1

    .line 49
    move-object p1, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v1, Leu/kanade/tachiyomi/data/download/Downloader$updateQueue$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    iput-object p0, v1, Leu/kanade/tachiyomi/data/download/Downloader$updateQueue$1;->L$1:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 63
    .line 64
    iget-object p2, p0, Leu/kanade/tachiyomi/data/download/Downloader;->lock:Lkotlinx/coroutines/sync/MutexImpl;

    .line 65
    .line 66
    iput-object p2, v1, Leu/kanade/tachiyomi/data/download/Downloader$updateQueue$1;->L$2:Lkotlinx/coroutines/sync/MutexImpl;

    .line 67
    .line 68
    iput v4, v1, Leu/kanade/tachiyomi/data/download/Downloader$updateQueue$1;->label:I

    .line 69
    .line 70
    invoke-virtual {p2, v5, v1}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-ne v1, v2, :cond_3

    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_3
    move-object v2, p0

    .line 78
    :goto_1
    :try_start_0
    invoke-virtual {v2}, Leu/kanade/tachiyomi/data/download/Downloader;->isRunning()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    invoke-virtual {v2}, Leu/kanade/tachiyomi/data/download/Downloader;->pauseLocked()V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto/16 :goto_8

    .line 90
    .line 91
    :cond_4
    :goto_2
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/Downloader;->_queueState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 92
    .line 93
    :cond_5
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    move-object v4, v3

    .line 98
    check-cast v4, Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Ljava/lang/Iterable;

    .line 105
    .line 106
    new-instance v7, Ljava/util/HashSet;

    .line 107
    .line 108
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v8, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_7

    .line 125
    .line 126
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    move-object v10, v9

    .line 131
    check-cast v10, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 132
    .line 133
    invoke-virtual {v10}, Leu/kanade/tachiyomi/data/download/model/Download;->getChapter()Ltachiyomi/domain/chapter/model/Chapter;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v10}, Ltachiyomi/domain/chapter/model/Chapter;->getId()J

    .line 138
    .line 139
    .line 140
    move-result-wide v10

    .line 141
    new-instance v12, Ljava/lang/Long;

    .line 142
    .line 143
    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-eqz v10, :cond_6

    .line 151
    .line 152
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_7
    new-instance v6, Ljava/util/HashSet;

    .line 157
    .line 158
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-eqz v9, :cond_8

    .line 170
    .line 171
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 176
    .line 177
    invoke-virtual {v9}, Leu/kanade/tachiyomi/data/download/model/Download;->getChapter()Ltachiyomi/domain/chapter/model/Chapter;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v9}, Ltachiyomi/domain/chapter/model/Chapter;->getId()J

    .line 182
    .line 183
    .line 184
    move-result-wide v9

    .line 185
    new-instance v11, Ljava/lang/Long;

    .line 186
    .line 187
    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    :cond_9
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_b

    .line 203
    .line 204
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    check-cast v7, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 209
    .line 210
    invoke-virtual {v7}, Leu/kanade/tachiyomi/data/download/model/Download;->getChapter()Ltachiyomi/domain/chapter/model/Chapter;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-virtual {v9}, Ltachiyomi/domain/chapter/model/Chapter;->getId()J

    .line 215
    .line 216
    .line 217
    move-result-wide v9

    .line 218
    new-instance v11, Ljava/lang/Long;

    .line 219
    .line 220
    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-nez v9, :cond_9

    .line 228
    .line 229
    invoke-virtual {v7}, Leu/kanade/tachiyomi/data/download/model/Download;->getStatus()Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    sget-object v10, Leu/kanade/tachiyomi/data/download/model/Download$State;->DOWNLOADING:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 234
    .line 235
    if-eq v9, v10, :cond_a

    .line 236
    .line 237
    invoke-virtual {v7}, Leu/kanade/tachiyomi/data/download/model/Download;->getStatus()Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    sget-object v10, Leu/kanade/tachiyomi/data/download/model/Download$State;->QUEUE:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 242
    .line 243
    if-ne v9, v10, :cond_9

    .line 244
    .line 245
    :cond_a
    sget-object v9, Leu/kanade/tachiyomi/data/download/model/Download$State;->NOT_DOWNLOADED:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 246
    .line 247
    invoke-virtual {v7, v9}, Leu/kanade/tachiyomi/data/download/model/Download;->setStatus(Leu/kanade/tachiyomi/data/download/model/Download$State;)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_c

    .line 260
    .line 261
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 266
    .line 267
    sget-object v7, Leu/kanade/tachiyomi/data/download/model/Download$State;->QUEUE:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 268
    .line 269
    invoke-virtual {v6, v7}, Leu/kanade/tachiyomi/data/download/model/Download;->setStatus(Leu/kanade/tachiyomi/data/download/model/Download$State;)V

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_c
    iget-object v4, v0, Leu/kanade/tachiyomi/data/download/DownloadStore;->preferences$delegate:Lkotlin/Lazy;

    .line 274
    .line 275
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    check-cast v4, Landroid/content/SharedPreferences;

    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 289
    .line 290
    .line 291
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v8}, Leu/kanade/tachiyomi/data/download/DownloadStore;->addAll(Ljava/util/ArrayList;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {p0, v3, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_5

    .line 302
    .line 303
    if-eqz v1, :cond_e

    .line 304
    .line 305
    iget-object p0, v2, Leu/kanade/tachiyomi/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    .line 306
    .line 307
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    check-cast p0, Ljava/util/List;

    .line 312
    .line 313
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    if-eqz p0, :cond_d

    .line 318
    .line 319
    invoke-virtual {v2, v5}, Leu/kanade/tachiyomi/data/download/Downloader;->stopLocked(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_d
    invoke-virtual {v2}, Leu/kanade/tachiyomi/data/download/Downloader;->startLocked()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 324
    .line 325
    .line 326
    :cond_e
    :goto_7
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 330
    .line 331
    return-object p0

    .line 332
    :goto_8
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    throw p0
.end method
