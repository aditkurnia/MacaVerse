.class public final Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $download:Leu/kanade/tachiyomi/data/download/model/Download;

.field public final synthetic $draggingSectionId$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $lastDraggedKey$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $section:Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;Leu/kanade/tachiyomi/data/download/model/Download;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1$1$1;->$section:Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1$1$1;->$download:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1$1$1;->$draggingSectionId$delegate:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1$1$1;->$lastDraggedKey$delegate:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1$1$1;->$section:Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;

    .line 2
    .line 3
    iget-wide v0, v0, Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;->id:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1$1$1;->$draggingSectionId$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1$1$1;->$download:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 15
    .line 16
    invoke-static {v0}, Leu/kanade/presentation/download/DownloadQueueListKt;->getKey(Leu/kanade/tachiyomi/data/download/model/Download;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1$1$1;->$lastDraggedKey$delegate:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method
