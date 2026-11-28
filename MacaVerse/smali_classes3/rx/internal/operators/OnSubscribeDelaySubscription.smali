.class public final Lrx/internal/operators/OnSubscribeDelaySubscription;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/Observable$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/Observable$OnSubscribe<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final scheduler:Lrx/Scheduler;

.field public final source:Lrx/Observable;

.field public final time:J

.field public final unit:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(Lrx/Observable;JLjava/util/concurrent/TimeUnit;Lrx/Scheduler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Observable<",
            "+TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrx/Scheduler;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/internal/operators/OnSubscribeDelaySubscription;->source:Lrx/Observable;

    .line 5
    .line 6
    iput-wide p2, p0, Lrx/internal/operators/OnSubscribeDelaySubscription;->time:J

    .line 7
    .line 8
    iput-object p4, p0, Lrx/internal/operators/OnSubscribeDelaySubscription;->unit:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iput-object p5, p0, Lrx/internal/operators/OnSubscribeDelaySubscription;->scheduler:Lrx/Scheduler;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 23
    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OnSubscribeDelaySubscription;->call(Lrx/Subscriber;)V

    return-void
.end method

.method public final call(Lrx/Subscriber;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrx/internal/operators/OnSubscribeDelaySubscription;->scheduler:Lrx/Scheduler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrx/Scheduler;->createWorker()Lrx/Scheduler$Worker;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lrx/internal/operators/OnSubscribeDelaySubscription$1;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lrx/internal/operators/OnSubscribeDelaySubscription$1;-><init>(Lrx/internal/operators/OnSubscribeDelaySubscription;Lrx/Subscriber;)V

    .line 13
    .line 14
    .line 15
    iget-wide v2, p0, Lrx/internal/operators/OnSubscribeDelaySubscription;->time:J

    .line 16
    .line 17
    iget-object p0, p0, Lrx/internal/operators/OnSubscribeDelaySubscription;->unit:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3, p0}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;JLjava/util/concurrent/TimeUnit;)Lrx/Subscription;

    .line 20
    .line 21
    .line 22
    return-void
.end method
