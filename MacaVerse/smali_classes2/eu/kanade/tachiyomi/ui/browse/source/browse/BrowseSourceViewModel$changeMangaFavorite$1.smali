.class public final Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $manga:Ltachiyomi/domain/manga/model/Manga;

.field public L$0:Leu/kanade/domain/track/interactor/AddTracks;

.field public L$1:Ltachiyomi/domain/manga/model/Manga;

.field public label:B

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;


# direct methods
.method public constructor <init>(Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->this$0:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->this$0:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;-><init>(Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-byte v1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->label:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v7, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->this$0:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 11
    .line 12
    iget-object v8, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    if-eq v1, v5, :cond_3

    .line 17
    .line 18
    if-eq v1, v4, :cond_2

    .line 19
    .line 20
    if-eq v1, v3, :cond_1

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->L$0:Leu/kanade/domain/track/interactor/AddTracks;

    .line 25
    .line 26
    check-cast p0, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v6

    .line 39
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    .line 44
    .line 45
    iget-object v4, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->L$0:Leu/kanade/domain/track/interactor/AddTracks;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8}, Ltachiyomi/domain/manga/model/Manga;->getFavorite()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    iget-object p1, v7, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->coverCache:Leu/kanade/tachiyomi/data/cache/CoverCache;

    .line 65
    .line 66
    invoke-static {v8, p1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->removeCovers(Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/data/cache/CoverCache;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 70
    .line 71
    iget-wide v3, v8, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 72
    .line 73
    new-instance v1, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;

    .line 74
    .line 75
    const/16 v5, 0x9

    .line 76
    .line 77
    invoke-direct {v1, v5}, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;-><init>(B)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, v3, v4, v1}, Ltachiyomi/domain/manga/model/MangaUpdate;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    iget-object p1, v7, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->setMangaDefaultChapterFlags:Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags;

    .line 85
    .line 86
    iput-byte v5, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->label:B

    .line 87
    .line 88
    invoke-virtual {p1, v8, p0}, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags;->await(Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v0, :cond_6

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    :goto_0
    iget-object p1, v7, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->addTracks:Leu/kanade/domain/track/interactor/AddTracks;

    .line 96
    .line 97
    iget-object v1, v7, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 98
    .line 99
    iget-wide v9, v8, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 100
    .line 101
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->L$0:Leu/kanade/domain/track/interactor/AddTracks;

    .line 102
    .line 103
    iput-object v8, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    .line 104
    .line 105
    iput-byte v4, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->label:B

    .line 106
    .line 107
    invoke-virtual {v1, v9, v10, p0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-ne v1, v0, :cond_7

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_7
    move-object v4, p1

    .line 115
    move-object p1, v1

    .line 116
    move-object v1, v8

    .line 117
    :goto_1
    check-cast p1, Leu/kanade/tachiyomi/source/Source;

    .line 118
    .line 119
    iput-object v6, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->L$0:Leu/kanade/domain/track/interactor/AddTracks;

    .line 120
    .line 121
    iput-object v6, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    .line 122
    .line 123
    iput-byte v3, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->label:B

    .line 124
    .line 125
    invoke-virtual {v4, v1, p1, p0}, Leu/kanade/domain/track/interactor/AddTracks;->bindEnhancedTrackers(Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v0, :cond_8

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_8
    :goto_2
    new-instance p1, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 133
    .line 134
    iget-wide v3, v8, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 135
    .line 136
    new-instance v1, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;

    .line 137
    .line 138
    const/16 v5, 0xa

    .line 139
    .line 140
    invoke-direct {v1, v5}, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;-><init>(B)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p1, v3, v4, v1}, Ltachiyomi/domain/manga/model/MangaUpdate;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 144
    .line 145
    .line 146
    :goto_3
    iget-object v1, v7, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->updateManga:Leu/kanade/domain/manga/interactor/UpdateManga;

    .line 147
    .line 148
    iput-object v6, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->L$0:Leu/kanade/domain/track/interactor/AddTracks;

    .line 149
    .line 150
    iput-byte v2, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->label:B

    .line 151
    .line 152
    iget-object v1, v1, Leu/kanade/domain/manga/interactor/UpdateManga;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 153
    .line 154
    check-cast v1, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 155
    .line 156
    invoke-virtual {v1, p1, p0}, Ltachiyomi/data/manga/MangaRepositoryImpl;->update(Ltachiyomi/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-ne p0, v0, :cond_9

    .line 161
    .line 162
    :goto_4
    return-object v0

    .line 163
    :cond_9
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p0
.end method
