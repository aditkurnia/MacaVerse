.class public final Leu/kanade/domain/track/service/TrackPreferences;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final anilistScoreType:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final autoUpdateTrack:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final autoUpdateTrackOnMarkRead:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

.field public final kitsuScoreType:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final mangabakaScoreType:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final preferenceStore:Ltachiyomi/core/common/preference/AndroidPreferenceStore;


# direct methods
.method public constructor <init>(Ltachiyomi/core/common/preference/AndroidPreferenceStore;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/domain/track/service/TrackPreferences;->preferenceStore:Ltachiyomi/core/common/preference/AndroidPreferenceStore;

    .line 5
    .line 6
    const-string v0, "anilist_score_type"

    .line 7
    .line 8
    const-string v1, "POINT_10"

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Leu/kanade/domain/track/service/TrackPreferences;->anilistScoreType:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 15
    .line 16
    const-string v0, "kitsu_score_type"

    .line 17
    .line 18
    const-string v1, "advanced"

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Leu/kanade/domain/track/service/TrackPreferences;->kitsuScoreType:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 25
    .line 26
    const-string v0, "mangabaka_score_type"

    .line 27
    .line 28
    const-string v1, "STEP_1"

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Leu/kanade/domain/track/service/TrackPreferences;->mangabakaScoreType:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 35
    .line 36
    const-string v0, "pref_auto_update_manga_sync_key"

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {p1, v0, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Leu/kanade/domain/track/service/TrackPreferences;->autoUpdateTrack:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 44
    .line 45
    sget-object v0, Leu/kanade/domain/track/model/AutoTrackState;->ALWAYS:Leu/kanade/domain/track/model/AutoTrackState;

    .line 46
    .line 47
    new-instance v2, Leu/kanade/domain/track/service/TrackPreferences$special$$inlined$getEnum$1;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Leu/kanade/domain/track/service/TrackPreferences$special$$inlined$getEnum$1;-><init>(B)V

    .line 50
    .line 51
    .line 52
    const-string v1, "pref_auto_update_manga_on_mark_read"

    .line 53
    .line 54
    sget-object v3, Leu/kanade/domain/track/service/TrackPreferences$special$$inlined$getEnum$1;->INSTANCE:Leu/kanade/domain/track/service/TrackPreferences$special$$inlined$getEnum$1;

    .line 55
    .line 56
    invoke-virtual {p1, v1, v0, v3, v2}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Leu/kanade/domain/track/service/TrackPreferences;->autoUpdateTrackOnMarkRead:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final setCredentials(Leu/kanade/tachiyomi/data/track/BaseTracker;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Leu/kanade/domain/track/service/TrackPreferences;->trackUsername(Leu/kanade/tachiyomi/data/track/BaseTracker;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p2}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Leu/kanade/domain/track/service/TrackPreferences;->trackPassword(Leu/kanade/tachiyomi/data/track/BaseTracker;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2, p3}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Leu/kanade/domain/track/service/TrackPreferences;->trackAuthExpired(Leu/kanade/tachiyomi/data/track/BaseTracker;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final trackAuthExpired(Leu/kanade/tachiyomi/data/track/BaseTracker;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;
    .locals 3

    .line 1
    iget-wide v0, p1, Leu/kanade/tachiyomi/data/track/BaseTracker;->id:J

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "pref_tracker_auth_expired_"

    .line 6
    .line 7
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "__PRIVATE_"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    iget-object p0, p0, Leu/kanade/domain/track/service/TrackPreferences;->preferenceStore:Ltachiyomi/core/common/preference/AndroidPreferenceStore;

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final trackDisplayUsername(Leu/kanade/tachiyomi/data/track/BaseTracker;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;
    .locals 3

    .line 1
    iget-wide v0, p1, Leu/kanade/tachiyomi/data/track/BaseTracker;->id:J

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "pref_mangasync_displayname_"

    .line 6
    .line 7
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "__PRIVATE_"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, ""

    .line 24
    .line 25
    iget-object p0, p0, Leu/kanade/domain/track/service/TrackPreferences;->preferenceStore:Ltachiyomi/core/common/preference/AndroidPreferenceStore;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final trackPassword(Leu/kanade/tachiyomi/data/track/BaseTracker;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;
    .locals 3

    .line 1
    iget-wide v0, p1, Leu/kanade/tachiyomi/data/track/BaseTracker;->id:J

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "pref_mangasync_password_"

    .line 6
    .line 7
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "__PRIVATE_"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, ""

    .line 24
    .line 25
    iget-object p0, p0, Leu/kanade/domain/track/service/TrackPreferences;->preferenceStore:Ltachiyomi/core/common/preference/AndroidPreferenceStore;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final trackToken(Leu/kanade/tachiyomi/data/track/BaseTracker;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Leu/kanade/tachiyomi/data/track/BaseTracker;->id:J

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "track_token_"

    .line 9
    .line 10
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "__PRIVATE_"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, ""

    .line 27
    .line 28
    iget-object p0, p0, Leu/kanade/domain/track/service/TrackPreferences;->preferenceStore:Ltachiyomi/core/common/preference/AndroidPreferenceStore;

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final trackUsername(Leu/kanade/tachiyomi/data/track/BaseTracker;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;
    .locals 3

    .line 1
    iget-wide v0, p1, Leu/kanade/tachiyomi/data/track/BaseTracker;->id:J

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "pref_mangasync_username_"

    .line 6
    .line 7
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "__PRIVATE_"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, ""

    .line 24
    .line 25
    iget-object p0, p0, Leu/kanade/domain/track/service/TrackPreferences;->preferenceStore:Ltachiyomi/core/common/preference/AndroidPreferenceStore;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
