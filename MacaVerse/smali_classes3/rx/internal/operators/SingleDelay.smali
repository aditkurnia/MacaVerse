.class public final Lrx/internal/operators/SingleDelay;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/Single$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/SingleDelay$ObserveOnSingleSubscriber;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/Single$OnSubscribe<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final delay:J

.field public final scheduler:Lrx/Scheduler;

.field public final source:Lrx/Single$OnSubscribe;

.field public final unit:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(Lrx/Single$OnSubscribe;JLjava/util/concurrent/TimeUnit;Lrx/Scheduler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Single$OnSubscribe<",
            "TT;>;J",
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
    iput-object p1, p0, Lrx/internal/operators/SingleDelay;->source:Lrx/Single$OnSubscribe;

    .line 5
    .line 6
    iput-object p5, p0, Lrx/internal/operators/SingleDelay;->scheduler:Lrx/Scheduler;

    .line 7
    .line 8
    iput-wide p2, p0, Lrx/internal/operators/SingleDelay;->delay:J

    .line 9
    .line 10
    iput-object p4, p0, Lrx/internal/operators/SingleDelay;->unit:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 31
    check-cast p1, Lrx/SingleSubscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/SingleDelay;->call(Lrx/SingleSubscriber;)V

    return-void
.end method

.method public final call(Lrx/SingleSubscriber;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/SingleSubscriber<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrx/internal/operators/SingleDelay;->scheduler:Lrx/Scheduler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrx/Scheduler;->createWorker()Lrx/Scheduler$Worker;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    new-instance v1, Lrx/internal/operators/SingleDelay$ObserveOnSingleSubscriber;

    .line 8
    .line 9
    iget-wide v4, p0, Lrx/internal/operators/SingleDelay;->delay:J

    .line 10
    .line 11
    iget-object v6, p0, Lrx/internal/operators/SingleDelay;->unit:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    invoke-direct/range {v1 .. v6}, Lrx/internal/operators/SingleDelay$ObserveOnSingleSubscriber;-><init>(Lrx/SingleSubscriber;Lrx/Scheduler$Worker;JLjava/util/concurrent/TimeUnit;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lrx/SingleSubscriber;->add(Lrx/Subscription;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v2, Lrx/SingleSubscriber;->cs:Lrx/internal/util/SubscriptionList;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lrx/internal/util/SubscriptionList;->add(Lrx/Subscription;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lrx/internal/operators/SingleDelay;->source:Lrx/Single$OnSubscribe;

    .line 26
    .line 27
    invoke-interface {p0, v1}, Lrx/functions/Action1;->call(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
