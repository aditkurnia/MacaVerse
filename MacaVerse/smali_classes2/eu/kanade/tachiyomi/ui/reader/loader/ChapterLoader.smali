.class public final Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final appScope:Ljava/lang/Object;

.field public final canLoadAhead:Ljava/lang/Object;

.field public final chapterCache:Ljava/lang/Object;

.field public final context:Landroid/content/Context;

.field public final downloadManager:Ljava/lang/Object;

.field public final downloadProvider:Ljava/lang/Object;

.field public final manga:Ljava/io/Serializable;

.field public final source:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/settings/SettingsRequest;Lcom/google/firebase/analytics/connector/zza;Lnl/adaptivity/xmlutil/core/impl/EntityMap;Lnl/adaptivity/xmlutil/core/impl/EntityMap;Lcoil3/memory/MemoryCache$Builder;Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->manga:Ljava/io/Serializable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->source:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->context:Landroid/content/Context;

    .line 24
    .line 25
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->downloadManager:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->downloadProvider:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->chapterCache:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p6, p0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->appScope:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p7, p0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->canLoadAhead:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {p3}, Lcom/google/firebase/analytics/connector/zza;->defaultSettings(Lcom/google/firebase/analytics/connector/zza;)Lcom/google/firebase/crashlytics/internal/settings/Settings;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Leu/kanade/tachiyomi/data/download/DownloadManager;Leu/kanade/tachiyomi/data/download/DownloadProvider;Leu/kanade/tachiyomi/data/cache/ChapterCache;Lkotlinx/coroutines/CoroutineScope;Lmihon/feature/upcoming/UpcomingScreen$Content$2$1;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->context:Landroid/content/Context;

    .line 45
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->downloadManager:Ljava/lang/Object;

    .line 46
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->downloadProvider:Ljava/lang/Object;

    .line 47
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->chapterCache:Ljava/lang/Object;

    .line 48
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->appScope:Ljava/lang/Object;

    .line 49
    iput-object p6, p0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->canLoadAhead:Ljava/lang/Object;

    .line 50
    iput-object p7, p0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->manga:Ljava/io/Serializable;

    .line 51
    iput-object p8, p0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->source:Ljava/lang/Object;

    return-void
.end method

.method public static logSettings(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "FirebaseCrashlytics"

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p1, p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public getCachedSettingsData(I)Lcom/google/firebase/crashlytics/internal/settings/Settings;
    .locals 7

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-static {v1, p1}, Landroidx/datastore/preferences/PreferencesProto$Value$ValueCase$EnumUnboxingSharedUtility;->equals(II)Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-nez v3, :cond_3

    .line 10
    .line 11
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->chapterCache:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 14
    .line 15
    invoke-virtual {v3}, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->readCachedSettings()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x3

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->downloadProvider:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->parseSettingsJson(Lorg/json/JSONObject;)Lcom/google/firebase/crashlytics/internal/settings/Settings;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v5, "Loaded cached settings: "

    .line 31
    .line 32
    invoke-static {v3, v5}, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->logSettings(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    invoke-static {v4, p1}, Landroidx/datastore/preferences/PreferencesProto$Value$ValueCase$EnumUnboxingSharedUtility;->equals(II)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    iget-wide v3, p0, Lcom/google/firebase/crashlytics/internal/settings/Settings;->expiresAtMillis:J

    .line 46
    .line 47
    cmp-long p1, v3, v5

    .line 48
    .line 49
    if-gez p1, :cond_0

    .line 50
    .line 51
    const-string p0, "Cached settings have expired."

    .line 52
    .line 53
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-static {v0, p0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :catch_0
    move-exception p0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :try_start_1
    const-string p1, "Returning cached settings."

    .line 66
    .line 67
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-static {v0, p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    .line 75
    .line 76
    :cond_1
    return-object p0

    .line 77
    :goto_0
    move-object v2, p0

    .line 78
    move-object p0, p1

    .line 79
    goto :goto_1

    .line 80
    :catch_1
    move-exception p1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    :try_start_2
    const-string p0, "No cached settings data found."

    .line 83
    .line 84
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-static {v0, p0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 91
    .line 92
    .line 93
    :cond_3
    return-object v2

    .line 94
    :goto_1
    const-string p1, "Failed to get cached settings"

    .line 95
    .line 96
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    .line 98
    .line 99
    return-object v2
.end method

.method public getPageLoader(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader$getPageLoader$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader$getPageLoader$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader$getPageLoader$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader$getPageLoader$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader$getPageLoader$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader$getPageLoader$1;-><init>(Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v7, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader$getPageLoader$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v1, v7, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader$getPageLoader$1;->label:I

    .line 32
    .line 33
    iget-object v8, p0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->manga:Ljava/io/Serializable;

    .line 34
    .line 35
    iget-object v9, p0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->downloadManager:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v10, p0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->source:Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    if-ne v1, v12, :cond_2

    .line 44
    .line 45
    iget-object p1, v7, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader$getPageLoader$1;->L$0:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    move-object v2, p1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v11

    .line 58
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p1, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 62
    .line 63
    move-object v1, v9

    .line 64
    check-cast v1, Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 65
    .line 66
    iget-object v2, p2, Ltachiyomi/domain/chapter/model/Chapter;->name:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p2, Ltachiyomi/domain/chapter/model/Chapter;->scanlator:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, p2, Ltachiyomi/domain/chapter/model/Chapter;->url:Ljava/lang/String;

    .line 71
    .line 72
    move-object p2, v8

    .line 73
    check-cast p2, Ltachiyomi/domain/manga/model/Manga;

    .line 74
    .line 75
    iget-object v5, p2, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 76
    .line 77
    move-object v6, v10

    .line 78
    check-cast v6, Leu/kanade/tachiyomi/source/Source;

    .line 79
    .line 80
    iput-object p1, v7, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader$getPageLoader$1;->L$0:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 81
    .line 82
    iput v12, v7, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader$getPageLoader$1;->label:I

    .line 83
    .line 84
    invoke-virtual/range {v1 .. v7}, Leu/kanade/tachiyomi/data/download/DownloadManager;->isChapterDownloadedOnDisk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-ne p2, v0, :cond_1

    .line 89
    .line 90
    return-object v0

    .line 91
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader;

    .line 100
    .line 101
    move-object v3, v8

    .line 102
    check-cast v3, Ltachiyomi/domain/manga/model/Manga;

    .line 103
    .line 104
    move-object v4, v10

    .line 105
    check-cast v4, Leu/kanade/tachiyomi/source/Source;

    .line 106
    .line 107
    move-object v5, v9

    .line 108
    check-cast v5, Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 109
    .line 110
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->downloadProvider:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v6, p0

    .line 113
    check-cast v6, Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 114
    .line 115
    invoke-direct/range {v1 .. v6}, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader;-><init>(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Leu/kanade/tachiyomi/data/download/DownloadManager;Leu/kanade/tachiyomi/data/download/DownloadProvider;)V

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_4
    check-cast v10, Leu/kanade/tachiyomi/source/Source;

    .line 120
    .line 121
    instance-of p1, v10, Ltachiyomi/source/local/LocalSource;

    .line 122
    .line 123
    iget-object p2, p0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->context:Landroid/content/Context;

    .line 124
    .line 125
    if-eqz p1, :cond_8

    .line 126
    .line 127
    check-cast v10, Ltachiyomi/source/local/LocalSource;

    .line 128
    .line 129
    iget-object p0, v2, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 130
    .line 131
    invoke-static {p0}, Leu/kanade/domain/chapter/model/ChapterKt;->toSChapter(Ltachiyomi/domain/chapter/model/Chapter;)Leu/kanade/tachiyomi/source/model/SChapter;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {v10, p0}, Ltachiyomi/source/local/LocalSource;->getFormat(Leu/kanade/tachiyomi/source/model/SChapter;)Ltachiyomi/source/local/io/Format;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    instance-of p1, p0, Ltachiyomi/source/local/io/Format$Directory;

    .line 140
    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;

    .line 144
    .line 145
    check-cast p0, Ltachiyomi/source/local/io/Format$Directory;

    .line 146
    .line 147
    iget-object p0, p0, Ltachiyomi/source/local/io/Format$Directory;->file:Lcom/hippo/unifile/UniFile;

    .line 148
    .line 149
    const/4 p2, 0x2

    .line 150
    invoke-direct {p1, p0, p2}, Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;-><init>(Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :cond_5
    instance-of p1, p0, Ltachiyomi/source/local/io/Format$Archive;

    .line 155
    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;

    .line 159
    .line 160
    check-cast p0, Ltachiyomi/source/local/io/Format$Archive;

    .line 161
    .line 162
    iget-object p0, p0, Ltachiyomi/source/local/io/Format$Archive;->file:Lcom/hippo/unifile/UniFile;

    .line 163
    .line 164
    invoke-static {p2, p0}, Lmihon/core/archive/UniFileExtensionsKt;->archiveReader(Landroid/content/Context;Lcom/hippo/unifile/UniFile;)Lmihon/core/archive/ArchiveReader;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-direct {p1, p0, v12}, Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;-><init>(Ljava/lang/Object;B)V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    :cond_6
    instance-of p1, p0, Ltachiyomi/source/local/io/Format$Epub;

    .line 173
    .line 174
    if-eqz p1, :cond_7

    .line 175
    .line 176
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;

    .line 177
    .line 178
    check-cast p0, Ltachiyomi/source/local/io/Format$Epub;

    .line 179
    .line 180
    iget-object p0, p0, Ltachiyomi/source/local/io/Format$Epub;->file:Lcom/hippo/unifile/UniFile;

    .line 181
    .line 182
    invoke-static {p2, p0}, Lmihon/core/archive/UniFileExtensionsKt;->epubReader(Landroid/content/Context;Lcom/hippo/unifile/UniFile;)Lmihon/core/archive/EpubReader;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    const/4 p2, 0x0

    .line 187
    invoke-direct {p1, p0, p2}, Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;-><init>(Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    return-object p1

    .line 191
    :cond_7
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 192
    .line 193
    .line 194
    return-object v11

    .line 195
    :cond_8
    instance-of p1, v10, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 196
    .line 197
    if-eqz p1, :cond_9

    .line 198
    .line 199
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;

    .line 200
    .line 201
    move-object v3, v10

    .line 202
    check-cast v3, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 203
    .line 204
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->chapterCache:Ljava/lang/Object;

    .line 205
    .line 206
    move-object v4, p1

    .line 207
    check-cast v4, Leu/kanade/tachiyomi/data/cache/ChapterCache;

    .line 208
    .line 209
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->appScope:Ljava/lang/Object;

    .line 210
    .line 211
    move-object v5, p1

    .line 212
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 213
    .line 214
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->canLoadAhead:Ljava/lang/Object;

    .line 215
    .line 216
    move-object v6, p0

    .line 217
    check-cast v6, Lmihon/feature/upcoming/UpcomingScreen$Content$2$1;

    .line 218
    .line 219
    invoke-direct/range {v1 .. v6}, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;-><init>(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/source/online/HttpSource;Leu/kanade/tachiyomi/data/cache/ChapterCache;Lkotlinx/coroutines/CoroutineScope;Lmihon/feature/upcoming/UpcomingScreen$Content$2$1;)V

    .line 220
    .line 221
    .line 222
    return-object v1

    .line 223
    :cond_9
    instance-of p0, v10, Ltachiyomi/domain/source/model/StubSource;

    .line 224
    .line 225
    if-eqz p0, :cond_a

    .line 226
    .line 227
    check-cast v10, Ltachiyomi/domain/source/model/StubSource;

    .line 228
    .line 229
    invoke-virtual {v10}, Ltachiyomi/domain/source/model/StubSource;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    sget-object p1, Ltachiyomi/i18n/MR$strings;->source_not_installed:Ldev/icerock/moko/resources/StringResource;

    .line 238
    .line 239
    invoke-static {p2, p1, p0}, Lrikka/sui/Sui;->stringResource(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-object v11

    .line 247
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object p1, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    const p2, 0x7f110220

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    const-string p2, "\\"

    .line 278
    .line 279
    const-string v0, "\""

    .line 280
    .line 281
    invoke-static {p1, p2, v0}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw p0
.end method

.method public getSettingsSync()Lcom/google/firebase/crashlytics/internal/settings/Settings;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->manga:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/google/firebase/crashlytics/internal/settings/Settings;

    .line 10
    .line 11
    return-object p0
.end method

.method public loadChapter(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getState()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State$Loaded;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->pageLoader:Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State$Loading;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State$Loading;

    .line 17
    .line 18
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 24
    .line 25
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 26
    .line 27
    new-instance v1, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/16 v3, 0x18

    .line 31
    .line 32
    invoke-direct {v1, p0, p1, v2, v3}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 40
    .line 41
    if-ne p0, p1, :cond_1

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0
.end method
