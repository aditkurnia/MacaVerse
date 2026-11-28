.class public final Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final getChapterByUrlAndMangaId:Leu/kanade/domain/chapter/interactor/GetAvailableScanlators;

.field public final sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

.field public final state:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final updateMangaFromRemote:Lmihon/domain/source/interactor/UpdateMangaFromRemote;


# direct methods
.method public constructor <init>(Ljava/lang/String;Leu/kanade/tachiyomi/source/AndroidSourceManager;Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;Leu/kanade/domain/chapter/interactor/GetAvailableScanlators;Lmihon/domain/source/interactor/UpdateMangaFromRemote;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 8
    .line 9
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel;->getChapterByUrlAndMangaId:Leu/kanade/domain/chapter/interactor/GetAvailableScanlators;

    .line 10
    .line 11
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel;->updateMangaFromRemote:Lmihon/domain/source/interactor/UpdateMangaFromRemote;

    .line 12
    .line 13
    sget-object p2, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$State$Loading;->INSTANCE:Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$State$Loading;

    .line 14
    .line 15
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 26
    .line 27
    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 28
    .line 29
    new-instance v3, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    const/16 p3, 0x10

    .line 33
    .line 34
    invoke-direct {v3, p0, p1, p2, p3}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final getChapterFromSChapter(Leu/kanade/tachiyomi/source/model/SChapter;Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;-><init>(Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->label:I

    .line 30
    .line 31
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel;->getChapterByUrlAndMangaId:Leu/kanade/domain/chapter/interactor/GetAvailableScanlators;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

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
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p3

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :cond_2
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    .line 56
    .line 57
    iget-object p1, v0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->L$0:Leu/kanade/tachiyomi/source/model/SChapter;

    .line 58
    .line 59
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    check-cast p3, Lkotlin/Result;

    .line 63
    .line 64
    iget-object p2, p3, Lkotlin/Result;->value:Ljava/lang/Object;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object p2, v0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    .line 68
    .line 69
    iget-object p1, v0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->L$0:Leu/kanade/tachiyomi/source/model/SChapter;

    .line 70
    .line 71
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getUrl()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    iget-wide v8, p2, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 83
    .line 84
    iput-object p1, v0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->L$0:Leu/kanade/tachiyomi/source/model/SChapter;

    .line 85
    .line 86
    iput-object p2, v0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    .line 87
    .line 88
    iput v6, v0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->label:I

    .line 89
    .line 90
    invoke-virtual {v3, v8, v9, p3, v0}, Leu/kanade/domain/chapter/interactor/GetAvailableScanlators;->await(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-ne p3, v1, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    :goto_1
    check-cast p3, Ltachiyomi/domain/chapter/model/Chapter;

    .line 98
    .line 99
    if-eqz p3, :cond_6

    .line 100
    .line 101
    return-object p3

    .line 102
    :cond_6
    iput-object p1, v0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->L$0:Leu/kanade/tachiyomi/source/model/SChapter;

    .line 103
    .line 104
    iput-object p2, v0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    .line 105
    .line 106
    iput v5, v0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->label:I

    .line 107
    .line 108
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel;->updateMangaFromRemote:Lmihon/domain/source/interactor/UpdateMangaFromRemote;

    .line 109
    .line 110
    const/16 p3, 0x1a

    .line 111
    .line 112
    invoke-static {p0, p2, v0, p3}, Lmihon/domain/source/interactor/UpdateMangaFromRemote;->invoke-hUnOzRk$default(Lmihon/domain/source/interactor/UpdateMangaFromRemote;Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v1, :cond_7

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    move-object v10, p2

    .line 120
    move-object p2, p0

    .line 121
    move-object p0, v10

    .line 122
    :goto_2
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-nez p2, :cond_9

    .line 127
    .line 128
    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getUrl()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-wide p2, p0, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 133
    .line 134
    iput-object v7, v0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->L$0:Leu/kanade/tachiyomi/source/model/SChapter;

    .line 135
    .line 136
    iput-object v7, v0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    .line 137
    .line 138
    iput v4, v0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->label:I

    .line 139
    .line 140
    invoke-virtual {v3, p2, p3, p1, v0}, Leu/kanade/domain/chapter/interactor/GetAvailableScanlators;->await(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-ne p0, v1, :cond_8

    .line 145
    .line 146
    :goto_3
    return-object v1

    .line 147
    :cond_8
    return-object p0

    .line 148
    :cond_9
    return-object v7
.end method
