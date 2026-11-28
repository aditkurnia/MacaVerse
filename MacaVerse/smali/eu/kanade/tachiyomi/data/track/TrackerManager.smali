.class public final Leu/kanade/tachiyomi/data/track/TrackerManager;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final aniList:Leu/kanade/tachiyomi/data/track/anilist/Anilist;

.field public final bangumi:Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;

.field public final comick:Leu/kanade/tachiyomi/data/track/comick/Comick;

.field public final hikka:Leu/kanade/tachiyomi/data/track/hikka/Hikka;

.field public final kitsu:Leu/kanade/tachiyomi/data/track/kitsu/Kitsu;

.field public final mangaBaka:Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;

.field public final mangaUpdates:Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;

.field public final myAnimeList:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;

.field public final shikimori:Leu/kanade/tachiyomi/data/track/shikimori/Shikimori;

.field public final trackers:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->Companion:Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$Companion;

    .line 2
    .line 3
    sget-object v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka;->Companion:Leu/kanade/tachiyomi/data/track/hikka/Hikka$Companion;

    .line 4
    .line 5
    sget-object v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;->Companion:Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$Companion;

    .line 6
    .line 7
    sget-object v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;->Companion:Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$Companion;

    .line 8
    .line 9
    sget-object v0, Leu/kanade/tachiyomi/data/track/shikimori/Shikimori;->Companion:Leu/kanade/tachiyomi/data/track/shikimori/Shikimori$Companion;

    .line 10
    .line 11
    sget-object v0, Leu/kanade/tachiyomi/data/track/kitsu/Kitsu;->Companion:Leu/kanade/tachiyomi/data/track/kitsu/Kitsu$Companion;

    .line 12
    .line 13
    sget-object v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;->Companion:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$Companion;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;

    .line 5
    .line 6
    invoke-direct {v0}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/TrackerManager;->myAnimeList:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;

    .line 10
    .line 11
    new-instance v1, Leu/kanade/tachiyomi/data/track/anilist/Anilist;

    .line 12
    .line 13
    invoke-direct {v1}, Leu/kanade/tachiyomi/data/track/anilist/Anilist;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Leu/kanade/tachiyomi/data/track/TrackerManager;->aniList:Leu/kanade/tachiyomi/data/track/anilist/Anilist;

    .line 17
    .line 18
    new-instance v2, Leu/kanade/tachiyomi/data/track/kitsu/Kitsu;

    .line 19
    .line 20
    invoke-direct {v2}, Leu/kanade/tachiyomi/data/track/kitsu/Kitsu;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Leu/kanade/tachiyomi/data/track/TrackerManager;->kitsu:Leu/kanade/tachiyomi/data/track/kitsu/Kitsu;

    .line 24
    .line 25
    new-instance v3, Leu/kanade/tachiyomi/data/track/shikimori/Shikimori;

    .line 26
    .line 27
    invoke-direct {v3}, Leu/kanade/tachiyomi/data/track/shikimori/Shikimori;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Leu/kanade/tachiyomi/data/track/TrackerManager;->shikimori:Leu/kanade/tachiyomi/data/track/shikimori/Shikimori;

    .line 31
    .line 32
    new-instance v4, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;

    .line 33
    .line 34
    invoke-direct {v4}, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v4, p0, Leu/kanade/tachiyomi/data/track/TrackerManager;->bangumi:Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;

    .line 38
    .line 39
    new-instance v5, Leu/kanade/tachiyomi/data/track/komga/Komga;

    .line 40
    .line 41
    invoke-direct {v5}, Leu/kanade/tachiyomi/data/track/komga/Komga;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v6, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;

    .line 45
    .line 46
    invoke-direct {v6}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v6, p0, Leu/kanade/tachiyomi/data/track/TrackerManager;->mangaUpdates:Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;

    .line 50
    .line 51
    new-instance v7, Leu/kanade/tachiyomi/data/track/kavita/Kavita;

    .line 52
    .line 53
    invoke-direct {v7}, Leu/kanade/tachiyomi/data/track/kavita/Kavita;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v8, Leu/kanade/tachiyomi/data/track/suwayomi/Suwayomi;

    .line 57
    .line 58
    invoke-direct {v8}, Leu/kanade/tachiyomi/data/track/suwayomi/Suwayomi;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v9, Leu/kanade/tachiyomi/data/track/hikka/Hikka;

    .line 62
    .line 63
    invoke-direct {v9}, Leu/kanade/tachiyomi/data/track/hikka/Hikka;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v9, p0, Leu/kanade/tachiyomi/data/track/TrackerManager;->hikka:Leu/kanade/tachiyomi/data/track/hikka/Hikka;

    .line 67
    .line 68
    new-instance v10, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;

    .line 69
    .line 70
    invoke-direct {v10}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v10, p0, Leu/kanade/tachiyomi/data/track/TrackerManager;->mangaBaka:Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;

    .line 74
    .line 75
    new-instance v11, Leu/kanade/tachiyomi/data/track/comick/Comick;

    .line 76
    .line 77
    invoke-direct {v11}, Leu/kanade/tachiyomi/data/track/comick/Comick;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v11, p0, Leu/kanade/tachiyomi/data/track/TrackerManager;->comick:Leu/kanade/tachiyomi/data/track/comick/Comick;

    .line 81
    .line 82
    const/16 v12, 0xc

    .line 83
    .line 84
    new-array v12, v12, [Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    aput-object v10, v12, v13

    .line 88
    .line 89
    const/4 v10, 0x1

    .line 90
    aput-object v0, v12, v10

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    aput-object v1, v12, v0

    .line 94
    .line 95
    const/4 v0, 0x3

    .line 96
    aput-object v2, v12, v0

    .line 97
    .line 98
    const/4 v0, 0x4

    .line 99
    aput-object v3, v12, v0

    .line 100
    .line 101
    const/4 v0, 0x5

    .line 102
    aput-object v4, v12, v0

    .line 103
    .line 104
    const/4 v0, 0x6

    .line 105
    aput-object v5, v12, v0

    .line 106
    .line 107
    const/4 v0, 0x7

    .line 108
    aput-object v6, v12, v0

    .line 109
    .line 110
    const/16 v0, 0x8

    .line 111
    .line 112
    aput-object v7, v12, v0

    .line 113
    .line 114
    const/16 v0, 0x9

    .line 115
    .line 116
    aput-object v8, v12, v0

    .line 117
    .line 118
    const/16 v0, 0xa

    .line 119
    .line 120
    aput-object v9, v12, v0

    .line 121
    .line 122
    const/16 v0, 0xb

    .line 123
    .line 124
    aput-object v11, v12, v0

    .line 125
    .line 126
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/TrackerManager;->trackers:Ljava/util/List;

    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public final get(J)Leu/kanade/tachiyomi/data/track/BaseTracker;
    .locals 3

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/TrackerManager;->trackers:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 19
    .line 20
    iget-wide v1, v1, Leu/kanade/tachiyomi/data/track/BaseTracker;->id:J

    .line 21
    .line 22
    cmp-long v1, v1, p1

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    check-cast v0, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 29
    .line 30
    return-object v0
.end method

.method public final loggedInTrackers()Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/TrackerManager;->trackers:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 24
    .line 25
    invoke-virtual {v2}, Leu/kanade/tachiyomi/data/track/BaseTracker;->isLoggedIn()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-object v0
.end method

.method public final loggedInTrackersFlow()Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/TrackerManager;->trackers:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 29
    .line 30
    iget-object v2, v2, Leu/kanade/tachiyomi/data/track/BaseTracker;->isLoggedInFlow$delegate:Lkotlin/Lazy;

    .line 31
    .line 32
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    new-array v1, v1, [Lkotlinx/coroutines/flow/Flow;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, [Lkotlinx/coroutines/flow/Flow;

    .line 54
    .line 55
    new-instance v1, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-direct {v1, v0, p0, v2}, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method
