.class public final Leu/kanade/domain/track/interactor/RefreshTracks;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final getTracks:Ltachiyomi/domain/track/interactor/GetTracks;

.field public final syncChapterProgressWithTrack:Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack;

.field public final trackerManager:Leu/kanade/tachiyomi/data/track/TrackerManager;

.field public final upsertTrack:Ltachiyomi/domain/track/interactor/UpsertTrack;


# direct methods
.method public constructor <init>(Ltachiyomi/domain/track/interactor/GetTracks;Leu/kanade/tachiyomi/data/track/TrackerManager;Ltachiyomi/domain/track/interactor/UpsertTrack;Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/domain/track/interactor/RefreshTracks;->getTracks:Ltachiyomi/domain/track/interactor/GetTracks;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/domain/track/interactor/RefreshTracks;->trackerManager:Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/domain/track/interactor/RefreshTracks;->upsertTrack:Ltachiyomi/domain/track/interactor/UpsertTrack;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/domain/track/interactor/RefreshTracks;->syncChapterProgressWithTrack:Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack;

    .line 11
    .line 12
    return-void
.end method
