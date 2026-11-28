.class final Lrx/internal/operators/OperatorTimestamp$1;
.super Lrx/Subscriber;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorTimestamp;->call(Lrx/Subscriber;)Lrx/Subscriber;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrx/Subscriber<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lrx/internal/operators/OperatorTimestamp;

.field public final synthetic val$o:Lrx/Subscriber;


# direct methods
.method public constructor <init>(Lrx/internal/operators/OperatorTimestamp;Lrx/Subscriber;Lrx/Subscriber;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrx/internal/operators/OperatorTimestamp$1;->this$0:Lrx/internal/operators/OperatorTimestamp;

    .line 2
    .line 3
    iput-object p3, p0, Lrx/internal/operators/OperatorTimestamp$1;->val$o:Lrx/Subscriber;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p2, p1}, Lrx/Subscriber;-><init>(Lrx/Subscriber;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onCompleted()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/internal/operators/OperatorTimestamp$1;->val$o:Lrx/Subscriber;

    .line 2
    .line 3
    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/internal/operators/OperatorTimestamp$1;->val$o:Lrx/Subscriber;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lrx/schedulers/Timestamped;

    .line 2
    .line 3
    iget-object v1, p0, Lrx/internal/operators/OperatorTimestamp$1;->this$0:Lrx/internal/operators/OperatorTimestamp;

    .line 4
    .line 5
    iget-object v1, v1, Lrx/internal/operators/OperatorTimestamp;->scheduler:Lrx/Scheduler;

    .line 6
    .line 7
    invoke-virtual {v1}, Lrx/Scheduler;->now()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-direct {v0, v1, v2, p1}, Lrx/schedulers/Timestamped;-><init>(JLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lrx/internal/operators/OperatorTimestamp$1;->val$o:Lrx/Subscriber;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
