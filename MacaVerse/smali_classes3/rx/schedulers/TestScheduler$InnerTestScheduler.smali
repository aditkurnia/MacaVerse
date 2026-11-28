.class final Lrx/schedulers/TestScheduler$InnerTestScheduler;
.super Lrx/Scheduler$Worker;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/internal/schedulers/SchedulePeriodicHelper$NowNanoSupplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/schedulers/TestScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "InnerTestScheduler"
.end annotation


# instance fields
.field public final s:Lrx/subscriptions/BooleanSubscription;

.field public final synthetic this$0:Lrx/schedulers/TestScheduler;


# direct methods
.method public constructor <init>(Lrx/schedulers/TestScheduler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/schedulers/TestScheduler$InnerTestScheduler;->this$0:Lrx/schedulers/TestScheduler;

    .line 5
    .line 6
    new-instance p1, Lrx/subscriptions/BooleanSubscription;

    .line 7
    .line 8
    invoke-direct {p1}, Lrx/subscriptions/BooleanSubscription;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lrx/schedulers/TestScheduler$InnerTestScheduler;->s:Lrx/subscriptions/BooleanSubscription;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final isUnsubscribed()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/schedulers/TestScheduler$InnerTestScheduler;->s:Lrx/subscriptions/BooleanSubscription;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrx/subscriptions/BooleanSubscription;->isUnsubscribed()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final now()J
    .locals 2

    .line 1
    iget-object p0, p0, Lrx/schedulers/TestScheduler$InnerTestScheduler;->this$0:Lrx/schedulers/TestScheduler;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrx/schedulers/TestScheduler;->now()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final nowNanos()J
    .locals 2

    .line 1
    iget-object p0, p0, Lrx/schedulers/TestScheduler$InnerTestScheduler;->this$0:Lrx/schedulers/TestScheduler;

    .line 2
    .line 3
    iget-wide v0, p0, Lrx/schedulers/TestScheduler;->time:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final schedule(Lrx/functions/Action0;)Lrx/Subscription;
    .locals 3

    .line 31
    new-instance v0, Lrx/schedulers/TestScheduler$TimedAction;

    const-wide/16 v1, 0x0

    invoke-direct {v0, p1, p0, v1, v2}, Lrx/schedulers/TestScheduler$TimedAction;-><init>(Lrx/functions/Action0;Lrx/Scheduler$Worker;J)V

    .line 32
    iget-object p1, p0, Lrx/schedulers/TestScheduler$InnerTestScheduler;->this$0:Lrx/schedulers/TestScheduler;

    iget-object p1, p1, Lrx/schedulers/TestScheduler;->queue:Ljava/util/PriorityQueue;

    invoke-virtual {p1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 33
    new-instance p1, Lrx/schedulers/TestScheduler$InnerTestScheduler$2;

    invoke-direct {p1, p0, v0}, Lrx/schedulers/TestScheduler$InnerTestScheduler$2;-><init>(Lrx/schedulers/TestScheduler$InnerTestScheduler;Lrx/schedulers/TestScheduler$TimedAction;)V

    .line 34
    new-instance p0, Lrx/subscriptions/BooleanSubscription;

    invoke-direct {p0, p1}, Lrx/subscriptions/BooleanSubscription;-><init>(Lrx/functions/Action0;)V

    return-object p0
.end method

.method public final schedule(Lrx/functions/Action0;JLjava/util/concurrent/TimeUnit;)Lrx/Subscription;
    .locals 4

    .line 1
    new-instance v0, Lrx/schedulers/TestScheduler$TimedAction;

    .line 2
    .line 3
    iget-object v1, p0, Lrx/schedulers/TestScheduler$InnerTestScheduler;->this$0:Lrx/schedulers/TestScheduler;

    .line 4
    .line 5
    iget-wide v2, v1, Lrx/schedulers/TestScheduler;->time:J

    .line 6
    .line 7
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p2

    .line 11
    add-long/2addr p2, v2

    .line 12
    invoke-direct {v0, p1, p0, p2, p3}, Lrx/schedulers/TestScheduler$TimedAction;-><init>(Lrx/functions/Action0;Lrx/Scheduler$Worker;J)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v1, Lrx/schedulers/TestScheduler;->queue:Ljava/util/PriorityQueue;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    new-instance p1, Lrx/schedulers/TestScheduler$InnerTestScheduler$1;

    .line 21
    .line 22
    invoke-direct {p1, p0, v0}, Lrx/schedulers/TestScheduler$InnerTestScheduler$1;-><init>(Lrx/schedulers/TestScheduler$InnerTestScheduler;Lrx/schedulers/TestScheduler$TimedAction;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lrx/subscriptions/BooleanSubscription;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lrx/subscriptions/BooleanSubscription;-><init>(Lrx/functions/Action0;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final schedulePeriodically(Lrx/functions/Action0;JJLjava/util/concurrent/TimeUnit;)Lrx/Subscription;
    .locals 8

    .line 1
    move-object v7, p0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    move-object v6, p6

    .line 7
    invoke-static/range {v0 .. v7}, Lrx/internal/schedulers/SchedulePeriodicHelper;->schedulePeriodically(Lrx/Scheduler$Worker;Lrx/functions/Action0;JJLjava/util/concurrent/TimeUnit;Lrx/internal/schedulers/SchedulePeriodicHelper$NowNanoSupplier;)Lrx/Subscription;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final unsubscribe()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/schedulers/TestScheduler$InnerTestScheduler;->s:Lrx/subscriptions/BooleanSubscription;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrx/subscriptions/BooleanSubscription;->unsubscribe()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
