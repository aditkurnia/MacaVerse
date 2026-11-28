.class public final Ltachiyomi/domain/track/interactor/GetTracksPerManga;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final trackRepository:Ltachiyomi/data/track/TrackRepositoryImpl;


# direct methods
.method public constructor <init>(Ltachiyomi/data/track/TrackRepositoryImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/domain/track/interactor/GetTracksPerManga;->trackRepository:Ltachiyomi/data/track/TrackRepositoryImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final await(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 12

    .line 1
    instance-of v0, p1, Ltachiyomi/domain/track/interactor/GetTracksPerManga$await$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltachiyomi/domain/track/interactor/GetTracksPerManga$await$1;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/domain/track/interactor/GetTracksPerManga$await$1;->label:I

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
    iput v1, v0, Ltachiyomi/domain/track/interactor/GetTracksPerManga$await$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltachiyomi/domain/track/interactor/GetTracksPerManga$await$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltachiyomi/domain/track/interactor/GetTracksPerManga$await$1;-><init>(Ltachiyomi/domain/track/interactor/GetTracksPerManga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltachiyomi/domain/track/interactor/GetTracksPerManga$await$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ltachiyomi/domain/track/interactor/GetTracksPerManga$await$1;->label:I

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
    iput v3, v0, Ltachiyomi/domain/track/interactor/GetTracksPerManga$await$1;->label:I

    .line 51
    .line 52
    iget-object p0, p0, Ltachiyomi/domain/track/interactor/GetTracksPerManga;->trackRepository:Ltachiyomi/data/track/TrackRepositoryImpl;

    .line 53
    .line 54
    iget-object p0, p0, Ltachiyomi/data/track/TrackRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 55
    .line 56
    iget-object p0, p0, Ltachiyomi/data/data/DatabaseImpl;->manga_trackQueries:Ltachiyomi/data/HistoryQueries;

    .line 57
    .line 58
    new-instance p1, Ltachiyomi/data/track/TrackRepositoryImpl$getTracks$2;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {p1, v2}, Ltachiyomi/data/track/TrackRepositoryImpl$getTracks$2;-><init>(B)V

    .line 62
    .line 63
    .line 64
    const-string v3, "manga_track"

    .line 65
    .line 66
    filled-new-array {v3}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-object v3, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v7, v3

    .line 73
    check-cast v7, Lapp/cash/sqldelight/db/SqlDriver;

    .line 74
    .line 75
    new-instance v11, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda2;

    .line 76
    .line 77
    invoke-direct {v11, p1, p0, v2}, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function14;Ltachiyomi/data/HistoryQueries;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v4, Lapp/cash/sqldelight/SimpleQuery;

    .line 84
    .line 85
    const v5, -0x53bcd705

    .line 86
    .line 87
    .line 88
    const-string v8, "manga_track.sq"

    .line 89
    .line 90
    const-string v9, "getTracks"

    .line 91
    .line 92
    const-string v10, "SELECT\n    id, manga_id, tracker_id, remote_id, remote_url, library_id, title, last_chapter_read,\n    total_chapters, status, score, start_date, finish_date, private\nFROM manga_track"

    .line 93
    .line 94
    invoke-direct/range {v4 .. v11}, Lapp/cash/sqldelight/SimpleQuery;-><init>(I[Ljava/lang/String;Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v0}, Landroidx/room/TransactorKt;->awaitAsList(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v1, :cond_3

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 105
    .line 106
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move-object v1, v0

    .line 126
    check-cast v1, Ltachiyomi/domain/track/model/Track;

    .line 127
    .line 128
    invoke-virtual {v1}, Ltachiyomi/domain/track/model/Track;->getMangaId()J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    new-instance v3, Ljava/lang/Long;

    .line 133
    .line 134
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-nez v1, :cond_4

    .line 142
    .line 143
    new-instance v1, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    return-object p0
.end method
