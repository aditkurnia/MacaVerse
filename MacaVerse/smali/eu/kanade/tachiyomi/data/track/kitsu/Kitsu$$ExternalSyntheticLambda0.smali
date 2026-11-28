.class public final synthetic Leu/kanade/tachiyomi/data/track/kitsu/Kitsu$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/data/track/kitsu/Kitsu;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/data/track/kitsu/Kitsu;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/data/track/kitsu/Kitsu$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/kitsu/Kitsu$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/data/track/kitsu/Kitsu;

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
    iget-byte v0, p0, Leu/kanade/tachiyomi/data/track/kitsu/Kitsu$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/kitsu/Kitsu$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/data/track/kitsu/Kitsu;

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
    iget-object p0, p0, Leu/kanade/domain/track/service/TrackPreferences;->kitsuScoreType:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;

    .line 16
    .line 17
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getClient()Lokhttp3/OkHttpClient;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/kitsu/Kitsu;->interceptor$delegate:Lkotlin/Lazy;

    .line 22
    .line 23
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuInterceptor;

    .line 28
    .line 29
    invoke-direct {v0, v1, p0}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;-><init>(Lokhttp3/OkHttpClient;Leu/kanade/tachiyomi/data/track/kitsu/KitsuInterceptor;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_1
    new-instance v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuInterceptor;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuInterceptor;-><init>(Leu/kanade/tachiyomi/data/track/kitsu/Kitsu;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
