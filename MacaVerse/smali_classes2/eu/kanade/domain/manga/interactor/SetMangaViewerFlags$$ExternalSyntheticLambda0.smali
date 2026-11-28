.class public final synthetic Leu/kanade/domain/manga/interactor/SetMangaViewerFlags$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$1:Ltachiyomi/domain/manga/model/Manga;

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(Lcoil3/memory/MemoryCache$Builder;Ltachiyomi/domain/manga/model/Manga;JB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Leu/kanade/domain/manga/interactor/SetMangaViewerFlags$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/domain/manga/interactor/SetMangaViewerFlags$$ExternalSyntheticLambda0;->f$1:Ltachiyomi/domain/manga/model/Manga;

    .line 4
    .line 5
    iput-wide p3, p0, Leu/kanade/domain/manga/interactor/SetMangaViewerFlags$$ExternalSyntheticLambda0;->f$2:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Leu/kanade/domain/manga/interactor/SetMangaViewerFlags$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    iget-wide v2, p0, Leu/kanade/domain/manga/interactor/SetMangaViewerFlags$$ExternalSyntheticLambda0;->f$2:J

    .line 5
    .line 6
    iget-object p0, p0, Leu/kanade/domain/manga/interactor/SetMangaViewerFlags$$ExternalSyntheticLambda0;->f$1:Ltachiyomi/domain/manga/model/Manga;

    .line 7
    .line 8
    check-cast p1, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-wide v4, p0, Ltachiyomi/domain/manga/model/Manga;->viewerFlags:J

    .line 17
    .line 18
    const-wide/16 v6, -0x8

    .line 19
    .line 20
    and-long/2addr v4, v6

    .line 21
    const-wide/16 v6, 0x7

    .line 22
    .line 23
    and-long/2addr v2, v6

    .line 24
    or-long/2addr v2, v4

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object v0, p1, Ltachiyomi/domain/manga/model/MangaUpdate;->viewerFlags$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 30
    .line 31
    sget-object v2, Ltachiyomi/domain/manga/model/MangaUpdate;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 32
    .line 33
    aget-object v1, v2, v1

    .line 34
    .line 35
    invoke-virtual {v0, p1, v1, p0}, Lkotlin/properties/ObservableProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-wide v4, p0, Ltachiyomi/domain/manga/model/Manga;->viewerFlags:J

    .line 45
    .line 46
    const-wide/16 v6, -0x39

    .line 47
    .line 48
    and-long/2addr v4, v6

    .line 49
    const-wide/16 v6, 0x38

    .line 50
    .line 51
    and-long/2addr v2, v6

    .line 52
    or-long/2addr v2, v4

    .line 53
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object v0, p1, Ltachiyomi/domain/manga/model/MangaUpdate;->viewerFlags$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 58
    .line 59
    sget-object v2, Ltachiyomi/domain/manga/model/MangaUpdate;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 60
    .line 61
    aget-object v1, v2, v1

    .line 62
    .line 63
    invoke-virtual {v0, p1, v1, p0}, Lkotlin/properties/ObservableProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
