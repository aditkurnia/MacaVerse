.class public final Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public I$0:I

.field public L$0:Lkotlin/jvm/functions/Function0;

.field public L$1:Lkotlin/jvm/functions/Function1;

.field public L$2:Lkotlinx/coroutines/sync/Mutex;

.field public L$3:Lkotlinx/coroutines/CompletableDeferred;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;


# direct methods
.method public constructor <init>(Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;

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
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->withSwap(Landroidx/work/Worker$$ExternalSyntheticLambda0;Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
