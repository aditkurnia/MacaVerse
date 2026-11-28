.class public final Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1$emit$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public I$0:I

.field public L$0:Ljava/util/List;

.field public L$2:Lkotlinx/coroutines/CoroutineScope;

.field public L$3:Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;

.field public L$4:Ljava/util/List;

.field public L$5:Ljava/util/Iterator;

.field public L$7:Leu/kanade/tachiyomi/data/backup/models/BackupManga;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1$emit$1;->this$0:Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1$emit$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1$emit$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1$emit$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1$emit$1;->this$0:Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1;->emit(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
