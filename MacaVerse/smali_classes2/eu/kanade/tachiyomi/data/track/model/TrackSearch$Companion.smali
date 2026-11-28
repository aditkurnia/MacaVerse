.class public final Leu/kanade/tachiyomi/data/track/model/TrackSearch$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static create(J)Leu/kanade/tachiyomi/data/track/model/TrackSearch;
    .locals 3

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 7
    .line 8
    iput-wide v1, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->score:D

    .line 9
    .line 10
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 11
    .line 12
    iput-object v1, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->authors:Ljava/util/List;

    .line 13
    .line 14
    iput-object v1, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->artists:Ljava/util/List;

    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    iput-object v1, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->cover_url:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->summary:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->publishing_status:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->publishing_type:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->start_date:Ljava/lang/String;

    .line 27
    .line 28
    iput-wide p0, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->tracker_id:J

    .line 29
    .line 30
    return-object v0
.end method
