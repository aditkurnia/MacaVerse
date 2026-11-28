.class final Lrx/internal/operators/OperatorTakeLastTimed$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/Producer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorTakeLastTimed;->call(Lrx/Subscriber;)Lrx/Subscriber;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$parent:Lrx/internal/operators/OperatorTakeLastTimed$TakeLastTimedSubscriber;


# direct methods
.method public constructor <init>(Lrx/internal/operators/OperatorTakeLastTimed$TakeLastTimedSubscriber;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/internal/operators/OperatorTakeLastTimed$1;->val$parent:Lrx/internal/operators/OperatorTakeLastTimed$TakeLastTimedSubscriber;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final request(J)V
    .locals 6

    .line 1
    iget-object v5, p0, Lrx/internal/operators/OperatorTakeLastTimed$1;->val$parent:Lrx/internal/operators/OperatorTakeLastTimed$TakeLastTimedSubscriber;

    .line 2
    .line 3
    iget-object v0, v5, Lrx/internal/operators/OperatorTakeLastTimed$TakeLastTimedSubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    iget-object v3, v5, Lrx/internal/operators/OperatorTakeLastTimed$TakeLastTimedSubscriber;->queue:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    iget-object v4, v5, Lrx/internal/operators/OperatorTakeLastTimed$TakeLastTimedSubscriber;->actual:Lrx/Subscriber;

    .line 8
    .line 9
    move-wide v1, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lrx/internal/operators/BackpressureUtils;->postCompleteRequest(Ljava/util/concurrent/atomic/AtomicLong;JLjava/util/Queue;Lrx/Subscriber;Lrx/functions/Func1;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
