.class public final synthetic Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaCoverFactory$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaCoverFactory;

.field public final synthetic f$1:Ltachiyomi/domain/manga/model/MangaCover;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaCoverFactory;Ltachiyomi/domain/manga/model/MangaCover;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaCoverFactory$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaCoverFactory$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaCoverFactory;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaCoverFactory$$ExternalSyntheticLambda0;->f$1:Ltachiyomi/domain/manga/model/MangaCover;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaCoverFactory$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaCoverFactory$$ExternalSyntheticLambda0;->f$1:Ltachiyomi/domain/manga/model/MangaCover;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaCoverFactory$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaCoverFactory;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaCoverFactory;->coverCache:Leu/kanade/tachiyomi/data/cache/CoverCache;

    .line 11
    .line 12
    iget-wide v0, v1, Ltachiyomi/domain/manga/model/MangaCover;->mangaId:J

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/data/cache/CoverCache;->getCustomCoverFile(Ljava/lang/Long;)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-object p0, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaCoverFactory;->coverCache:Leu/kanade/tachiyomi/data/cache/CoverCache;

    .line 24
    .line 25
    iget-object v0, v1, Ltachiyomi/domain/manga/model/MangaCover;->url:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/data/cache/CoverCache;->getCoverFile(Ljava/lang/String;)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
