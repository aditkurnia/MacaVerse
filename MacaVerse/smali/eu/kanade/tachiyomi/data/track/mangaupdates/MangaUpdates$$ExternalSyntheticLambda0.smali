.class public final synthetic Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;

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
    iget-byte v0, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;

    .line 9
    .line 10
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getClient()Lokhttp3/OkHttpClient;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;->interceptor$delegate:Lkotlin/Lazy;

    .line 15
    .line 16
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesInterceptor;

    .line 21
    .line 22
    invoke-direct {v0, v1, p0}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;-><init>(Lokhttp3/OkHttpClient;Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesInterceptor;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesInterceptor;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesInterceptor;-><init>(Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
