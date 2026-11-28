.class public final Lcom/eygraber/sqldelight/androidx/driver/ActiveTransaction;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/coroutines/flow/SharingStarted;


# instance fields
.field public final ownerThreadId:J

.field public final transaction:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/eygraber/sqldelight/androidx/driver/ActiveTransaction;->ownerThreadId:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/eygraber/sqldelight/androidx/driver/ActiveTransaction;->transaction:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public command(Lkotlinx/coroutines/flow/StateFlow;)Lkotlinx/coroutines/flow/Flow;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/eygraber/sqldelight/androidx/driver/ActiveTransaction;->transaction:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v1

    .line 9
    check-cast v4, Ltachiyomi/core/common/util/lang/SubscriberGate;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-wide v2, p0, Lcom/eygraber/sqldelight/androidx/driver/ActiveTransaction;->ownerThreadId:J

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    invoke-direct/range {v0 .. v5}, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1;-><init>(Lkotlinx/coroutines/flow/StateFlow;JLtachiyomi/core/common/util/lang/SubscriberGate;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
