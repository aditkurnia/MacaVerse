.class public final Leu/kanade/tachiyomi/data/database/models/TrackImpl;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/tachiyomi/data/database/models/Track;


# instance fields
.field public finished_reading_date:J

.field public id:Ljava/lang/Long;

.field public last_chapter_read:D

.field public library_id:Ljava/lang/Long;

.field public manga_id:J

.field public private:Z

.field public remote_id:J

.field public score:D

.field public started_reading_date:J

.field public status:J

.field public title:Ljava/lang/String;

.field public total_chapters:J

.field public tracker_id:J

.field public tracking_url:Ljava/lang/String;


# virtual methods
.method public final getFinished_reading_date()J
    .locals 2

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->finished_reading_date:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getId()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->id:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLast_chapter_read()D
    .locals 2

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->last_chapter_read:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLibrary_id()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->library_id:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getManga_id()J
    .locals 2

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->manga_id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPrivate()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->private:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getRemote_id()J
    .locals 2

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->remote_id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getScore()D
    .locals 2

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->score:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStarted_reading_date()J
    .locals 2

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->started_reading_date:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStatus()J
    .locals 2

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->status:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->title:Ljava/lang/String;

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
    iget-wide v0, p0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->total_chapters:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTracker_id()J
    .locals 2

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->tracker_id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTracking_url()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->tracking_url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setFinished_reading_date(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->finished_reading_date:J

    .line 2
    .line 3
    return-void
.end method

.method public final setLast_chapter_read(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->last_chapter_read:D

    .line 2
    .line 3
    return-void
.end method

.method public final setLibrary_id(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->library_id:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setManga_id(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->manga_id:J

    .line 2
    .line 3
    return-void
.end method

.method public final setPrivate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->private:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRemote_id(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->remote_id:J

    .line 2
    .line 3
    return-void
.end method

.method public final setScore(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->score:D

    .line 2
    .line 3
    return-void
.end method

.method public final setStarted_reading_date(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->started_reading_date:J

    .line 2
    .line 3
    return-void
.end method

.method public final setStatus(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->status:J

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
    iput-object p1, p0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->title:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setTotal_chapters(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->total_chapters:J

    .line 2
    .line 3
    return-void
.end method
