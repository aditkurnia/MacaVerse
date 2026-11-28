.class public interface abstract Leu/kanade/tachiyomi/data/database/models/Track;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/data/database/models/Track$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/data/database/models/Track$Companion;->$$INSTANCE:Leu/kanade/tachiyomi/data/database/models/Track$Companion;

    .line 2
    .line 3
    sput-object v0, Leu/kanade/tachiyomi/data/database/models/Track;->Companion:Leu/kanade/tachiyomi/data/database/models/Track$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static synthetic copyPersonalFrom$default(Leu/kanade/tachiyomi/data/database/models/Track;Leu/kanade/tachiyomi/data/database/models/Track;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p0, p1, v0}, Leu/kanade/tachiyomi/data/database/models/Track;->copyPersonalFrom(Leu/kanade/tachiyomi/data/database/models/Track;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public copyPersonalFrom(Leu/kanade/tachiyomi/data/database/models/Track;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getLast_chapter_read()D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-interface {p0, v0, v1}, Leu/kanade/tachiyomi/data/database/models/Track;->setLast_chapter_read(D)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getScore()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-interface {p0, v0, v1}, Leu/kanade/tachiyomi/data/database/models/Track;->setScore(D)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-interface {p0, v0, v1}, Leu/kanade/tachiyomi/data/database/models/Track;->setStatus(J)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getStarted_reading_date()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-interface {p0, v0, v1}, Leu/kanade/tachiyomi/data/database/models/Track;->setStarted_reading_date(J)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getFinished_reading_date()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-interface {p0, v0, v1}, Leu/kanade/tachiyomi/data/database/models/Track;->setFinished_reading_date(J)V

    .line 37
    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getPrivate()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-interface {p0, p1}, Leu/kanade/tachiyomi/data/database/models/Track;->setPrivate(Z)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public abstract getFinished_reading_date()J
.end method

.method public abstract getId()Ljava/lang/Long;
.end method

.method public abstract getLast_chapter_read()D
.end method

.method public abstract getLibrary_id()Ljava/lang/Long;
.end method

.method public abstract getManga_id()J
.end method

.method public abstract getPrivate()Z
.end method

.method public abstract getRemote_id()J
.end method

.method public abstract getScore()D
.end method

.method public abstract getStarted_reading_date()J
.end method

.method public abstract getStatus()J
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract getTotal_chapters()J
.end method

.method public abstract getTracker_id()J
.end method

.method public abstract getTracking_url()Ljava/lang/String;
.end method

.method public abstract setFinished_reading_date(J)V
.end method

.method public abstract setLast_chapter_read(D)V
.end method

.method public abstract setLibrary_id(Ljava/lang/Long;)V
.end method

.method public abstract setManga_id(J)V
.end method

.method public abstract setPrivate(Z)V
.end method

.method public abstract setRemote_id(J)V
.end method

.method public abstract setScore(D)V
.end method

.method public abstract setStarted_reading_date(J)V
.end method

.method public abstract setStatus(J)V
.end method

.method public abstract setTitle(Ljava/lang/String;)V
.end method

.method public abstract setTotal_chapters(J)V
.end method
