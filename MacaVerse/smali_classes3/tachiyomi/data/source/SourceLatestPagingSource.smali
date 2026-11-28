.class public final Ltachiyomi/data/source/SourceLatestPagingSource;
.super Ltachiyomi/data/source/BaseSourcePagingSource;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltachiyomi/data/source/SourceLatestPagingSource;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ltachiyomi/data/source/BaseSourcePagingSource;-><init>(Lkotlin/jvm/functions/Function1;Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final requestNextPage(Leu/kanade/tachiyomi/source/Source;ILtachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Ltachiyomi/data/source/SourceLatestPagingSource;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2, p3}, Leu/kanade/tachiyomi/source/Source;->getPopularManga(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-interface {p1, p2, p3}, Leu/kanade/tachiyomi/source/Source;->getLatestUpdates(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
