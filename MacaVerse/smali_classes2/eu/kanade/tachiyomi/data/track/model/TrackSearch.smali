.class public final Leu/kanade/tachiyomi/data/track/model/TrackSearch;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/tachiyomi/data/database/models/Track;


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/data/track/model/TrackSearch$Companion;


# instance fields
.field public artists:Ljava/util/List;

.field public authors:Ljava/util/List;

.field public cover_url:Ljava/lang/String;

.field public finished_reading_date:J

.field public last_chapter_read:D

.field public library_id:Ljava/lang/Long;

.field public manga_id:J

.field public private:Z

.field public publishing_status:Ljava/lang/String;

.field public publishing_type:Ljava/lang/String;

.field public remote_id:J

.field public score:D

.field public start_date:Ljava/lang/String;

.field public started_reading_date:J

.field public status:J

.field public summary:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public total_chapters:J

.field public tracker_id:J

.field public tracking_url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->Companion:Leu/kanade/tachiyomi/data/track/model/TrackSearch$Companion;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    const-class v2, Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 27
    .line 28
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->manga_id:J

    .line 29
    .line 30
    iget-wide v5, p1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->manga_id:J

    .line 31
    .line 32
    cmp-long v1, v3, v5

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    return v2

    .line 37
    :cond_3
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->tracker_id:J

    .line 38
    .line 39
    iget-wide v5, p1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->tracker_id:J

    .line 40
    .line 41
    cmp-long v1, v3, v5

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->remote_id:J

    .line 47
    .line 48
    iget-wide p0, p1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->remote_id:J

    .line 49
    .line 50
    cmp-long p0, v3, p0

    .line 51
    .line 52
    if-eqz p0, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    return v0
.end method

.method public final getFinished_reading_date()J
    .locals 2

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->finished_reading_date:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getId()Ljava/lang/Long;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getLast_chapter_read()D
    .locals 2

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->last_chapter_read:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLibrary_id()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->library_id:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getManga_id()J
    .locals 2

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->manga_id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPrivate()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->private:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getRemote_id()J
    .locals 2

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->remote_id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getScore()D
    .locals 2

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->score:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStarted_reading_date()J
    .locals 2

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->started_reading_date:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStatus()J
    .locals 2

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->status:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->title:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string/jumbo p0, "title"

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    throw p0
.end method

.method public final getTotal_chapters()J
    .locals 2

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->total_chapters:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTracker_id()J
    .locals 2

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->tracker_id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTracking_url()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->tracking_url:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string/jumbo p0, "tracking_url"

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    throw p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->manga_id:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->tracker_id:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v1, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->remote_id:J

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final setFinished_reading_date(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->finished_reading_date:J

    .line 2
    .line 3
    return-void
.end method

.method public final setLast_chapter_read(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->last_chapter_read:D

    .line 2
    .line 3
    return-void
.end method

.method public final setLibrary_id(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->library_id:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setManga_id(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->manga_id:J

    .line 2
    .line 3
    return-void
.end method

.method public final setPrivate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->private:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRemote_id(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->remote_id:J

    .line 2
    .line 3
    return-void
.end method

.method public final setScore(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->score:D

    .line 2
    .line 3
    return-void
.end method

.method public final setStarted_reading_date(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->started_reading_date:J

    .line 2
    .line 3
    return-void
.end method

.method public final setStatus(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->status:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->title:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setTotal_chapters(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->total_chapters:J

    .line 2
    .line 3
    return-void
.end method
