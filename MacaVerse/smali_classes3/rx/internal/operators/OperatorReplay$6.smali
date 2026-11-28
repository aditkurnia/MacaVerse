.class final Lrx/internal/operators/OperatorReplay$6;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/functions/Func0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorReplay;->create(Lrx/Observable;JLjava/util/concurrent/TimeUnit;Lrx/Scheduler;I)Lrx/observables/ConnectableObservable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrx/functions/Func0<",
        "Lrx/internal/operators/OperatorReplay$ReplayBuffer<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic val$bufferSize:I

.field public final synthetic val$maxAgeInMillis:J

.field public final synthetic val$scheduler:Lrx/Scheduler;


# direct methods
.method public constructor <init>(IJLrx/Scheduler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrx/internal/operators/OperatorReplay$6;->val$bufferSize:I

    .line 5
    .line 6
    iput-wide p2, p0, Lrx/internal/operators/OperatorReplay$6;->val$maxAgeInMillis:J

    .line 7
    .line 8
    iput-object p4, p0, Lrx/internal/operators/OperatorReplay$6;->val$scheduler:Lrx/Scheduler;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lrx/internal/operators/OperatorReplay$6;->call()Lrx/internal/operators/OperatorReplay$ReplayBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final call()Lrx/internal/operators/OperatorReplay$ReplayBuffer;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/internal/operators/OperatorReplay$ReplayBuffer<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lrx/internal/operators/OperatorReplay$SizeAndTimeBoundReplayBuffer;

    .line 2
    .line 3
    iget-wide v1, p0, Lrx/internal/operators/OperatorReplay$6;->val$maxAgeInMillis:J

    .line 4
    .line 5
    iget-object v3, p0, Lrx/internal/operators/OperatorReplay$6;->val$scheduler:Lrx/Scheduler;

    .line 6
    .line 7
    iget p0, p0, Lrx/internal/operators/OperatorReplay$6;->val$bufferSize:I

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, v3}, Lrx/internal/operators/OperatorReplay$SizeAndTimeBoundReplayBuffer;-><init>(IJLrx/Scheduler;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
