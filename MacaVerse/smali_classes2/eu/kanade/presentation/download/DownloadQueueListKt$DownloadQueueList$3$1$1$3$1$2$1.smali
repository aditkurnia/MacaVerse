.class public final Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $download:Leu/kanade/tachiyomi/data/download/model/Download;

.field public final synthetic $onMove:Lkotlin/jvm/functions/Function2;

.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Leu/kanade/tachiyomi/data/download/model/Download;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1$2$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1$2$1;->$onMove:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1$2$1;->$download:Leu/kanade/tachiyomi/data/download/model/Download;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1$2$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1$2$1;->$download:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1$2$1;->$onMove:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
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
