.class public final synthetic Leu/kanade/tachiyomi/data/track/anilist/Anilist$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/data/track/anilist/Anilist;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/data/track/anilist/Anilist;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$$ExternalSyntheticLambda1;->f$0:Leu/kanade/tachiyomi/data/track/anilist/Anilist;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$$ExternalSyntheticLambda1;->f$0:Leu/kanade/tachiyomi/data/track/anilist/Anilist;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getTrackPreferences()Leu/kanade/domain/track/service/TrackPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Leu/kanade/domain/track/service/TrackPreferences;->anilistScoreType:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;

    .line 16
    .line 17
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getClient()Lokhttp3/OkHttpClient;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->interceptor$delegate:Lkotlin/Lazy;

    .line 22
    .line 23
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu/kanade/tachiyomi/data/track/anilist/AnilistInterceptor;

    .line 28
    .line 29
    invoke-direct {v0, v1, p0}, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;-><init>(Lokhttp3/OkHttpClient;Leu/kanade/tachiyomi/data/track/anilist/AnilistInterceptor;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_1
    new-instance v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistInterceptor;

    .line 34
    .line 35
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getTrackPreferences()Leu/kanade/domain/track/service/TrackPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, p0}, Leu/kanade/domain/track/service/TrackPreferences;->trackPassword(Leu/kanade/tachiyomi/data/track/BaseTracker;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/data/track/anilist/AnilistInterceptor;-><init>(Leu/kanade/tachiyomi/data/track/anilist/Anilist;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
