.class final Lrx/internal/schedulers/SchedulerWhen$2;
.super Lrx/Scheduler$Worker;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/schedulers/SchedulerWhen;->createWorker()Lrx/Scheduler$Worker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final unsubscribed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic val$actionObserver:Lrx/observers/SerializedObserver;

.field public final synthetic val$actualWorker:Lrx/Scheduler$Worker;


# direct methods
.method public constructor <init>(Lrx/Scheduler$Worker;Lrx/observers/SerializedObserver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/internal/schedulers/SchedulerWhen$2;->val$actualWorker:Lrx/Scheduler$Worker;

    .line 5
    .line 6
    iput-object p2, p0, Lrx/internal/schedulers/SchedulerWhen$2;->val$actionObserver:Lrx/observers/SerializedObserver;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lrx/internal/schedulers/SchedulerWhen$2;->unsubscribed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final isUnsubscribed()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/internal/schedulers/SchedulerWhen$2;->unsubscribed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final schedule(Lrx/functions/Action0;)Lrx/Subscription;
    .locals 1

    .line 12
    new-instance v0, Lrx/internal/schedulers/SchedulerWhen$ImmediateAction;

    invoke-direct {v0, p1}, Lrx/internal/schedulers/SchedulerWhen$ImmediateAction;-><init>(Lrx/functions/Action0;)V

    .line 13
    iget-object p0, p0, Lrx/internal/schedulers/SchedulerWhen$2;->val$actionObserver:Lrx/observers/SerializedObserver;

    invoke-virtual {p0, v0}, Lrx/observers/SerializedObserver;->onNext(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final schedule(Lrx/functions/Action0;JLjava/util/concurrent/TimeUnit;)Lrx/Subscription;
    .locals 1

    .line 1
    new-instance v0, Lrx/internal/schedulers/SchedulerWhen$DelayedAction;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lrx/internal/schedulers/SchedulerWhen$DelayedAction;-><init>(Lrx/functions/Action0;JLjava/util/concurrent/TimeUnit;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrx/internal/schedulers/SchedulerWhen$2;->val$actionObserver:Lrx/observers/SerializedObserver;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lrx/observers/SerializedObserver;->onNext(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final unsubscribe()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lrx/internal/schedulers/SchedulerWhen$2;->unsubscribed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lrx/internal/schedulers/SchedulerWhen$2;->val$actualWorker:Lrx/Scheduler$Worker;

    .line 12
    .line 13
    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lrx/internal/schedulers/SchedulerWhen$2;->val$actionObserver:Lrx/observers/SerializedObserver;

    .line 17
    .line 18
    invoke-virtual {p0}, Lrx/observers/SerializedObserver;->onCompleted()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
