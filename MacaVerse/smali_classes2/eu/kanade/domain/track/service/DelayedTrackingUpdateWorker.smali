.class public final Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u00082\u00020\u0001:\u0002\u0008\tB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker;",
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
.field public static final Companion:Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker$Companion;


# instance fields
.field public final context:Landroid/content/Context;

.field public delayedTrackingStore:Leu/kanade/domain/track/store/DelayedTrackingStore;

.field public getTracks:Ltachiyomi/domain/track/interactor/GetTracks;

.field public final graph:Lmihon/app/di/AppGraph$Impl;

.field public trackChapter:Leu/kanade/domain/track/interactor/TrackChapter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker;->Companion:Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker$Companion;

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
    iput-object p1, p0, Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker;->context:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {p1}, Landroidx/tracing/Trace;->metroGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker;->graph:Lmihon/app/di/AppGraph$Impl;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final doWork(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker$doWork$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker$doWork$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker$doWork$1;->label:I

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
    iput v1, v0, Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker$doWork$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker$doWork$1;

    .line 21
    .line 22
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker$doWork$1;-><init>(Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker$doWork$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker$doWork$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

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
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker;->graph:Lmihon/app/di/AppGraph$Impl;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v2, Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker$MetroMembersInjector;->Companion:Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker$MetroMembersInjector$Companion;

    .line 58
    .line 59
    iget-object v5, p1, Lmihon/app/di/AppGraph$Impl;->getTracksProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 60
    .line 61
    invoke-virtual {v5}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ltachiyomi/domain/track/interactor/GetTracks;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iput-object v5, p0, Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker;->getTracks:Ltachiyomi/domain/track/interactor/GetTracks;

    .line 71
    .line 72
    iget-object v2, p1, Lmihon/app/di/AppGraph$Impl;->trackChapterProvider:Leu/kanade/domain/track/interactor/TrackChapter$MetroFactory;

    .line 73
    .line 74
    invoke-virtual {v2}, Leu/kanade/domain/track/interactor/TrackChapter$MetroFactory;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Leu/kanade/domain/track/interactor/TrackChapter;

    .line 79
    .line 80
    iput-object v2, p0, Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker;->trackChapter:Leu/kanade/domain/track/interactor/TrackChapter;

    .line 81
    .line 82
    iget-object p1, p1, Lmihon/app/di/AppGraph$Impl;->delayedTrackingStoreProvider:Ldev/zacsweers/metro/Provider;

    .line 83
    .line 84
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Leu/kanade/domain/track/store/DelayedTrackingStore;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker;->delayedTrackingStore:Leu/kanade/domain/track/store/DelayedTrackingStore;

    .line 94
    .line 95
    iget-object p1, p0, Landroidx/work/ListenableWorker;->mWorkerParams:Landroidx/work/WorkerParameters;

    .line 96
    .line 97
    iget p1, p1, Landroidx/work/WorkerParameters;->mRunAttemptCount:I

    .line 98
    .line 99
    const/4 v2, 0x3

    .line 100
    if-le p1, v2, :cond_3

    .line 101
    .line 102
    new-instance p0, Landroidx/work/ListenableWorker$Result$Failure;

    .line 103
    .line 104
    invoke-direct {p0}, Landroidx/work/ListenableWorker$Result$Failure;-><init>()V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_3
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 109
    .line 110
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 111
    .line 112
    new-instance v2, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;

    .line 113
    .line 114
    invoke-direct {v2, p0, v3}, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;-><init>(Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker;Lkotlin/coroutines/Continuation;)V

    .line 115
    .line 116
    .line 117
    iput v4, v0, Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker$doWork$1;->label:I

    .line 118
    .line 119
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v1, :cond_4

    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_4
    :goto_1
    iget-object p0, p0, Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker;->delayedTrackingStore:Leu/kanade/domain/track/store/DelayedTrackingStore;

    .line 127
    .line 128
    if-eqz p0, :cond_6

    .line 129
    .line 130
    invoke-virtual {p0}, Leu/kanade/domain/track/store/DelayedTrackingStore;->getItems()Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_5

    .line 139
    .line 140
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result$Success;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_5
    new-instance p0, Landroidx/work/ListenableWorker$Result$Retry;

    .line 146
    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_6
    const-string p0, "delayedTrackingStore"

    .line 152
    .line 153
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v3
.end method
