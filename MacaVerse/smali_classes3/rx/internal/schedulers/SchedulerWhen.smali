.class public Lrx/internal/schedulers/SchedulerWhen;
.super Lrx/Scheduler;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/Subscription;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/schedulers/SchedulerWhen$OnCompletedAction;,
        Lrx/internal/schedulers/SchedulerWhen$DelayedAction;,
        Lrx/internal/schedulers/SchedulerWhen$ImmediateAction;,
        Lrx/internal/schedulers/SchedulerWhen$ScheduledAction;
    }
.end annotation


# static fields
.field public static final SUBSCRIBED:Lrx/Subscription;


# instance fields
.field public final actualScheduler:Lrx/Scheduler;

.field public final subscription:Lrx/subscriptions/MultipleAssignmentSubscription;

.field public final workerObserver:Lrx/observers/SerializedObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrx/internal/schedulers/SchedulerWhen$3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrx/internal/schedulers/SchedulerWhen;->SUBSCRIBED:Lrx/Subscription;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lrx/functions/Func1;Lrx/Scheduler;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func1<",
            "Lrx/Observable<",
            "Lrx/Observable<",
            "Lrx/Completable;",
            ">;>;",
            "Lrx/Completable;",
            ">;",
            "Lrx/Scheduler;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrx/internal/schedulers/SchedulerWhen;->actualScheduler:Lrx/Scheduler;

    .line 5
    .line 6
    invoke-static {}, Lrx/subjects/PublishSubject;->create()Lrx/subjects/PublishSubject;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    new-instance v0, Lrx/observers/SerializedObserver;

    .line 11
    .line 12
    invoke-direct {v0, p2}, Lrx/observers/SerializedObserver;-><init>(Lrx/Observer;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lrx/internal/schedulers/SchedulerWhen;->workerObserver:Lrx/observers/SerializedObserver;

    .line 16
    .line 17
    invoke-virtual {p2}, Lrx/Observable;->onBackpressureBuffer()Lrx/Observable;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p1, p2}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lrx/Completable;

    .line 26
    .line 27
    invoke-virtual {p1}, Lrx/Completable;->subscribe()Lrx/Subscription;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lrx/subscriptions/MultipleAssignmentSubscription;

    .line 32
    .line 33
    iput-object p1, p0, Lrx/internal/schedulers/SchedulerWhen;->subscription:Lrx/subscriptions/MultipleAssignmentSubscription;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final createWorker()Lrx/Scheduler$Worker;
    .locals 4

    .line 1
    iget-object v0, p0, Lrx/internal/schedulers/SchedulerWhen;->actualScheduler:Lrx/Scheduler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrx/Scheduler;->createWorker()Lrx/Scheduler$Worker;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lrx/internal/operators/BufferUntilSubscriber;->create()Lrx/internal/operators/BufferUntilSubscriber;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lrx/observers/SerializedObserver;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Lrx/observers/SerializedObserver;-><init>(Lrx/Observer;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lrx/internal/schedulers/SchedulerWhen$1;

    .line 17
    .line 18
    invoke-direct {v3, v0}, Lrx/internal/schedulers/SchedulerWhen$1;-><init>(Lrx/Scheduler$Worker;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lrx/Observable;->map(Lrx/functions/Func1;)Lrx/Observable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v3, Lrx/internal/schedulers/SchedulerWhen$2;

    .line 26
    .line 27
    invoke-direct {v3, v0, v2}, Lrx/internal/schedulers/SchedulerWhen$2;-><init>(Lrx/Scheduler$Worker;Lrx/observers/SerializedObserver;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lrx/internal/schedulers/SchedulerWhen;->workerObserver:Lrx/observers/SerializedObserver;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lrx/observers/SerializedObserver;->onNext(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v3
.end method

.method public final isUnsubscribed()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/internal/schedulers/SchedulerWhen;->subscription:Lrx/subscriptions/MultipleAssignmentSubscription;

    .line 2
    .line 3
    iget-object p0, p0, Lrx/subscriptions/MultipleAssignmentSubscription;->state:Lrx/internal/subscriptions/SequentialSubscription;

    .line 4
    .line 5
    invoke-virtual {p0}, Lrx/internal/subscriptions/SequentialSubscription;->isUnsubscribed()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final unsubscribe()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/internal/schedulers/SchedulerWhen;->subscription:Lrx/subscriptions/MultipleAssignmentSubscription;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrx/subscriptions/MultipleAssignmentSubscription;->unsubscribe()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
