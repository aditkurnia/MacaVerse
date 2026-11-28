.class final Lrx/internal/schedulers/SchedulePeriodicHelper$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/schedulers/SchedulePeriodicHelper;->schedulePeriodically(Lrx/Scheduler$Worker;Lrx/functions/Action0;JJLjava/util/concurrent/TimeUnit;Lrx/internal/schedulers/SchedulePeriodicHelper$NowNanoSupplier;)Lrx/Subscription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public count:J

.field public lastNowNanos:J

.field public startInNanos:J

.field public final synthetic val$action:Lrx/functions/Action0;

.field public final synthetic val$mas:Lrx/internal/subscriptions/SequentialSubscription;

.field public final synthetic val$nowNanoSupplier:Lrx/internal/schedulers/SchedulePeriodicHelper$NowNanoSupplier;

.field public final synthetic val$periodInNanos:J

.field public final synthetic val$worker:Lrx/Scheduler$Worker;


# direct methods
.method public constructor <init>(JJLrx/functions/Action0;Lrx/internal/subscriptions/SequentialSubscription;Lrx/internal/schedulers/SchedulePeriodicHelper$NowNanoSupplier;Lrx/Scheduler$Worker;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->val$action:Lrx/functions/Action0;

    .line 5
    .line 6
    iput-object p6, p0, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->val$mas:Lrx/internal/subscriptions/SequentialSubscription;

    .line 7
    .line 8
    iput-object p7, p0, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->val$nowNanoSupplier:Lrx/internal/schedulers/SchedulePeriodicHelper$NowNanoSupplier;

    .line 9
    .line 10
    iput-object p8, p0, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->val$worker:Lrx/Scheduler$Worker;

    .line 11
    .line 12
    iput-wide p9, p0, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->val$periodInNanos:J

    .line 13
    .line 14
    iput-wide p1, p0, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->lastNowNanos:J

    .line 15
    .line 16
    iput-wide p3, p0, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->startInNanos:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final call()V
    .locals 14

    .line 1
    iget-object v0, p0, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->val$action:Lrx/functions/Action0;

    .line 2
    .line 3
    invoke-interface {v0}, Lrx/functions/Action0;->call()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->val$mas:Lrx/internal/subscriptions/SequentialSubscription;

    .line 7
    .line 8
    invoke-virtual {v0}, Lrx/internal/subscriptions/SequentialSubscription;->isUnsubscribed()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    iget-object v1, p0, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->val$worker:Lrx/Scheduler$Worker;

    .line 15
    .line 16
    iget-object v2, p0, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->val$nowNanoSupplier:Lrx/internal/schedulers/SchedulePeriodicHelper$NowNanoSupplier;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v2}, Lrx/internal/schedulers/SchedulePeriodicHelper$NowNanoSupplier;->nowNanos()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    invoke-virtual {v1}, Lrx/Scheduler$Worker;->now()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    :goto_0
    sget-wide v4, Lrx/internal/schedulers/SchedulePeriodicHelper;->CLOCK_DRIFT_TOLERANCE_NANOS:J

    .line 36
    .line 37
    add-long v6, v2, v4

    .line 38
    .line 39
    iget-wide v8, p0, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->lastNowNanos:J

    .line 40
    .line 41
    cmp-long v6, v6, v8

    .line 42
    .line 43
    const-wide/16 v10, 0x1

    .line 44
    .line 45
    iget-wide v12, p0, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->val$periodInNanos:J

    .line 46
    .line 47
    if-ltz v6, :cond_2

    .line 48
    .line 49
    add-long/2addr v8, v12

    .line 50
    add-long/2addr v8, v4

    .line 51
    cmp-long v4, v2, v8

    .line 52
    .line 53
    if-ltz v4, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-wide v4, p0, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->startInNanos:J

    .line 57
    .line 58
    iget-wide v6, p0, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->count:J

    .line 59
    .line 60
    add-long/2addr v6, v10

    .line 61
    iput-wide v6, p0, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->count:J

    .line 62
    .line 63
    mul-long/2addr v6, v12

    .line 64
    add-long/2addr v6, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    :goto_1
    add-long v6, v2, v12

    .line 67
    .line 68
    iget-wide v4, p0, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->count:J

    .line 69
    .line 70
    add-long/2addr v4, v10

    .line 71
    iput-wide v4, p0, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->count:J

    .line 72
    .line 73
    mul-long/2addr v12, v4

    .line 74
    sub-long v4, v6, v12

    .line 75
    .line 76
    iput-wide v4, p0, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->startInNanos:J

    .line 77
    .line 78
    :goto_2
    iput-wide v2, p0, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->lastNowNanos:J

    .line 79
    .line 80
    sub-long/2addr v6, v2

    .line 81
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 82
    .line 83
    invoke-virtual {v1, p0, v6, v7, v2}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;JLjava/util/concurrent/TimeUnit;)Lrx/Subscription;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v0, p0}, Lrx/internal/subscriptions/SequentialSubscription;->replace(Lrx/Subscription;)Z

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method
