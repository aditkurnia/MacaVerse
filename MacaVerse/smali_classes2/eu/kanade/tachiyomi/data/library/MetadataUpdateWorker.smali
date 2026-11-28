.class public final Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u00082\u00020\u0001:\u0002\u0008\tB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "workerParams",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "Companion",
        "MetroMembersInjector",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$Companion;


# instance fields
.field public getLibraryManga:Ltachiyomi/domain/manga/interactor/GetLibraryManga;

.field public final graph:Lmihon/app/di/AppGraph$Impl;

.field public mangaToUpdate:Ljava/util/List;

.field public notifier:Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;

.field public sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

.field public updateMangaFromRemote:Lmihon/domain/source/interactor/UpdateMangaFromRemote;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;->Companion:Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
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
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroidx/tracing/Trace;->metroGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;->graph:Lmihon/app/di/AppGraph$Impl;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;->mangaToUpdate:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final addMangaToQueue(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$addMangaToQueue$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$addMangaToQueue$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$addMangaToQueue$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$addMangaToQueue$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$addMangaToQueue$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$addMangaToQueue$1;-><init>(Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$addMangaToQueue$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$addMangaToQueue$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_2
    iget-object v2, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$addMangaToQueue$1;->L$0:Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;

    .line 51
    .line 52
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
    iget-object p1, p0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;->getLibraryManga:Ltachiyomi/domain/manga/interactor/GetLibraryManga;

    .line 60
    .line 61
    if-eqz p1, :cond_7

    .line 62
    .line 63
    iput-object p0, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$addMangaToQueue$1;->L$0:Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;

    .line 64
    .line 65
    iput v4, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$addMangaToQueue$1;->label:I

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ltachiyomi/domain/manga/interactor/GetLibraryManga;->await(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move-object v2, p0

    .line 75
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 76
    .line 77
    iput-object p1, v2, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;->mangaToUpdate:Ljava/util/List;

    .line 78
    .line 79
    iget-object p1, p0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;->notifier:Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;

    .line 80
    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    iget-object p0, p0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;->mangaToUpdate:Ljava/util/List;

    .line 84
    .line 85
    iput-object v5, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$addMangaToQueue$1;->L$0:Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;

    .line 86
    .line 87
    iput v3, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$addMangaToQueue$1;->label:I

    .line 88
    .line 89
    invoke-virtual {p1, p0, v0}, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->showQueueSizeWarningNotificationIfNeeded(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v1, :cond_5

    .line 94
    .line 95
    :goto_2
    return-object v1

    .line 96
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_6
    const-string p0, "notifier"

    .line 100
    .line 101
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v5

    .line 105
    :cond_7
    const-string p0, "getLibraryManga"

    .line 106
    .line 107
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v5
.end method

.method public final doWork(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$doWork$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$doWork$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$doWork$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$doWork$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$doWork$1;

    .line 21
    .line 22
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$doWork$1;-><init>(Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$doWork$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$doWork$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;->graph:Lmihon/app/di/AppGraph$Impl;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v2, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$MetroMembersInjector;->Companion:Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$MetroMembersInjector$Companion;

    .line 73
    .line 74
    iget-object v7, p1, Lmihon/app/di/AppGraph$Impl;->androidSourceManagerProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 75
    .line 76
    invoke-virtual {v7}, Ldev/zacsweers/metro/internal/DelegateFactory;->invoke()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iput-object v7, p0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 89
    .line 90
    iget-object v2, p1, Lmihon/app/di/AppGraph$Impl;->getLibraryMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 91
    .line 92
    invoke-virtual {v2}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;->invoke()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ltachiyomi/domain/manga/interactor/GetLibraryManga;

    .line 97
    .line 98
    iput-object v2, p0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;->getLibraryManga:Ltachiyomi/domain/manga/interactor/GetLibraryManga;

    .line 99
    .line 100
    iget-object v2, p1, Lmihon/app/di/AppGraph$Impl;->updateMangaFromRemoteProvider:Lmihon/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;

    .line 101
    .line 102
    invoke-virtual {v2}, Lmihon/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;->invoke()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lmihon/domain/source/interactor/UpdateMangaFromRemote;

    .line 107
    .line 108
    iput-object v2, p0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;->updateMangaFromRemote:Lmihon/domain/source/interactor/UpdateMangaFromRemote;

    .line 109
    .line 110
    new-instance v2, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;

    .line 111
    .line 112
    iget-object v7, p1, Lmihon/app/di/AppGraph$Impl;->contextInstance:Landroid/content/Context;

    .line 113
    .line 114
    iget-object v8, p1, Lmihon/app/di/AppGraph$Impl;->securityPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 115
    .line 116
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Leu/kanade/tachiyomi/core/security/SecurityPreferences;

    .line 121
    .line 122
    iget-object p1, p1, Lmihon/app/di/AppGraph$Impl;->androidSourceManagerProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 123
    .line 124
    invoke-virtual {p1}, Ldev/zacsweers/metro/internal/DelegateFactory;->invoke()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 129
    .line 130
    invoke-direct {v2, v7, v8, p1}, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;-><init>(Landroid/content/Context;Leu/kanade/tachiyomi/core/security/SecurityPreferences;Leu/kanade/tachiyomi/source/AndroidSourceManager;)V

    .line 131
    .line 132
    .line 133
    iput-object v2, p0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;->notifier:Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;

    .line 134
    .line 135
    iput v6, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$doWork$1;->label:I

    .line 136
    .line 137
    invoke-static {p0, v0}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->setForegroundSafely(Landroidx/work/CoroutineWorker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v1, :cond_5

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    :goto_1
    iput v5, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$doWork$1;->label:I

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;->addMangaToQueue(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v1, :cond_6

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    :goto_2
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 154
    .line 155
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 156
    .line 157
    new-instance v2, Landroidx/paging/PageFetcher$flow$1;

    .line 158
    .line 159
    const/16 v5, 0x1d

    .line 160
    .line 161
    invoke-direct {v2, p0, v3, v5}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 162
    .line 163
    .line 164
    iput v4, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$doWork$1;->label:I

    .line 165
    .line 166
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v1, :cond_7

    .line 171
    .line 172
    :goto_3
    return-object v1

    .line 173
    :cond_7
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    return-object p1
.end method

.method public final getForegroundInfo()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Landroidx/work/ForegroundInfo;

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;->notifier:Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->progressNotificationBuilder$delegate:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroidx/core/app/NotificationCompat$Builder;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v2, 0x1d

    .line 22
    .line 23
    if-lt v1, v2, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    const/16 v2, -0x65

    .line 29
    .line 30
    invoke-direct {v0, v2, p0, v1}, Landroidx/work/ForegroundInfo;-><init>(ILandroid/app/Notification;I)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    const-string p0, "notifier"

    .line 35
    .line 36
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    throw p0
.end method

.method public final updateMetadata(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$1;-><init>(Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v7, p0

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
    return-object v4

    .line 48
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x5

    .line 52
    const/4 v2, 0x2

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-static {p1, v5, v2, v4}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    invoke-direct {v10, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 61
    .line 62
    .line 63
    new-instance v9, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 64
    .line 65
    invoke-direct {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v6, Lcoil3/RealImageLoader$execute$result$1;

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    const/16 v12, 0xc

    .line 72
    .line 73
    move-object v7, p0

    .line 74
    invoke-direct/range {v6 .. v12}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 75
    .line 76
    .line 77
    iput v3, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$1;->label:I

    .line 78
    .line 79
    invoke-static {v6, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    :goto_1
    iget-object p0, v7, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;->notifier:Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;

    .line 87
    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->cancelProgressNotification()V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_4
    const-string p0, "notifier"

    .line 97
    .line 98
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v4
.end method
