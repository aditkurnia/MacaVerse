.class public final Lrx/internal/operators/SingleTimeout;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/Single$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/SingleTimeout$TimeoutSingleSubscriber;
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
.field public final other:Lrx/Single$OnSubscribe;

.field public final scheduler:Lrx/Scheduler;

.field public final source:Lrx/Single$OnSubscribe;

.field public final timeout:J

.field public final unit:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(Lrx/Single$OnSubscribe;JLjava/util/concurrent/TimeUnit;Lrx/Scheduler;Lrx/Single$OnSubscribe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Single$OnSubscribe<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrx/Scheduler;",
            "Lrx/Single$OnSubscribe<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/internal/operators/SingleTimeout;->source:Lrx/Single$OnSubscribe;

    .line 5
    .line 6
    iput-wide p2, p0, Lrx/internal/operators/SingleTimeout;->timeout:J

    .line 7
    .line 8
    iput-object p4, p0, Lrx/internal/operators/SingleTimeout;->unit:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iput-object p5, p0, Lrx/internal/operators/SingleTimeout;->scheduler:Lrx/Scheduler;

    .line 11
    .line 12
    iput-object p6, p0, Lrx/internal/operators/SingleTimeout;->other:Lrx/Single$OnSubscribe;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 35
    check-cast p1, Lrx/SingleSubscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/SingleTimeout;->call(Lrx/SingleSubscriber;)V

    return-void
.end method

.method public final call(Lrx/SingleSubscriber;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/SingleSubscriber<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lrx/internal/operators/SingleTimeout$TimeoutSingleSubscriber;

    .line 2
    .line 3
    iget-object v1, p0, Lrx/internal/operators/SingleTimeout;->other:Lrx/Single$OnSubscribe;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lrx/internal/operators/SingleTimeout$TimeoutSingleSubscriber;-><init>(Lrx/SingleSubscriber;Lrx/Single$OnSubscribe;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lrx/internal/operators/SingleTimeout;->scheduler:Lrx/Scheduler;

    .line 9
    .line 10
    invoke-virtual {v1}, Lrx/Scheduler;->createWorker()Lrx/Scheduler$Worker;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lrx/SingleSubscriber;->add(Lrx/Subscription;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lrx/SingleSubscriber;->cs:Lrx/internal/util/SubscriptionList;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lrx/internal/util/SubscriptionList;->add(Lrx/Subscription;)V

    .line 20
    .line 21
    .line 22
    iget-wide v2, p0, Lrx/internal/operators/SingleTimeout;->timeout:J

    .line 23
    .line 24
    iget-object p1, p0, Lrx/internal/operators/SingleTimeout;->unit:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2, v3, p1}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;JLjava/util/concurrent/TimeUnit;)Lrx/Subscription;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lrx/internal/operators/SingleTimeout;->source:Lrx/Single$OnSubscribe;

    .line 30
    .line 31
    invoke-interface {p0, v0}, Lrx/functions/Action1;->call(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
