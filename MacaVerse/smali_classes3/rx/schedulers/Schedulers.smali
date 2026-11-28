.class public final Lrx/schedulers/Schedulers;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final INSTANCE:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final computationScheduler:Lrx/internal/schedulers/EventLoopsScheduler;

.field public final ioScheduler:Lrx/internal/schedulers/CachedThreadScheduler;

.field public final newThreadScheduler:Lrx/internal/schedulers/NewThreadScheduler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrx/schedulers/Schedulers;->INSTANCE:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrx/plugins/RxJavaPlugins;->INSTANCE:Lrx/plugins/RxJavaPlugins;

    .line 5
    .line 6
    invoke-virtual {v0}, Lrx/plugins/RxJavaPlugins;->getSchedulersHook()Lrx/plugins/RxJavaSchedulersHook;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lrx/plugins/RxJavaSchedulersHook;->createComputationScheduler()Lrx/Scheduler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lrx/internal/schedulers/EventLoopsScheduler;

    .line 18
    .line 19
    iput-object v0, p0, Lrx/schedulers/Schedulers;->computationScheduler:Lrx/internal/schedulers/EventLoopsScheduler;

    .line 20
    .line 21
    invoke-static {}, Lrx/plugins/RxJavaSchedulersHook;->createIoScheduler()Lrx/Scheduler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lrx/internal/schedulers/CachedThreadScheduler;

    .line 26
    .line 27
    iput-object v0, p0, Lrx/schedulers/Schedulers;->ioScheduler:Lrx/internal/schedulers/CachedThreadScheduler;

    .line 28
    .line 29
    invoke-static {}, Lrx/plugins/RxJavaSchedulersHook;->createNewThreadScheduler()Lrx/Scheduler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lrx/internal/schedulers/NewThreadScheduler;

    .line 34
    .line 35
    iput-object v0, p0, Lrx/schedulers/Schedulers;->newThreadScheduler:Lrx/internal/schedulers/NewThreadScheduler;

    .line 36
    .line 37
    return-void
.end method

.method public static computation()Lrx/Scheduler;
    .locals 1

    .line 1
    invoke-static {}, Lrx/schedulers/Schedulers;->getInstance()Lrx/schedulers/Schedulers;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrx/schedulers/Schedulers;->computationScheduler:Lrx/internal/schedulers/EventLoopsScheduler;

    .line 6
    .line 7
    invoke-static {v0}, Lrx/plugins/RxJavaHooks;->onComputationScheduler(Lrx/Scheduler;)Lrx/Scheduler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static from(Ljava/util/concurrent/Executor;)Lrx/Scheduler;
    .locals 1

    .line 1
    new-instance v0, Lrx/internal/schedulers/ExecutorScheduler;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrx/internal/schedulers/ExecutorScheduler;-><init>(Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static getInstance()Lrx/schedulers/Schedulers;
    .locals 3

    .line 1
    :goto_0
    sget-object v0, Lrx/schedulers/Schedulers;->INSTANCE:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lrx/schedulers/Schedulers;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    new-instance v1, Lrx/schedulers/Schedulers;

    .line 13
    .line 14
    invoke-direct {v1}, Lrx/schedulers/Schedulers;-><init>()V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lrx/schedulers/Schedulers;->shutdownInstance()V

    .line 32
    .line 33
    .line 34
    goto :goto_0
.end method

.method public static immediate()Lrx/Scheduler;
    .locals 1

    .line 1
    sget-object v0, Lrx/internal/schedulers/ImmediateScheduler;->INSTANCE:Lrx/internal/schedulers/ImmediateScheduler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static io()Lrx/Scheduler;
    .locals 1

    .line 1
    invoke-static {}, Lrx/schedulers/Schedulers;->getInstance()Lrx/schedulers/Schedulers;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrx/schedulers/Schedulers;->ioScheduler:Lrx/internal/schedulers/CachedThreadScheduler;

    .line 6
    .line 7
    invoke-static {v0}, Lrx/plugins/RxJavaHooks;->onIOScheduler(Lrx/Scheduler;)Lrx/Scheduler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static newThread()Lrx/Scheduler;
    .locals 1

    .line 1
    invoke-static {}, Lrx/schedulers/Schedulers;->getInstance()Lrx/schedulers/Schedulers;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrx/schedulers/Schedulers;->newThreadScheduler:Lrx/internal/schedulers/NewThreadScheduler;

    .line 6
    .line 7
    invoke-static {v0}, Lrx/plugins/RxJavaHooks;->onNewThreadScheduler(Lrx/Scheduler;)Lrx/Scheduler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static reset()V
    .locals 2

    .line 1
    sget-object v0, Lrx/schedulers/Schedulers;->INSTANCE:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lrx/schedulers/Schedulers;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lrx/schedulers/Schedulers;->shutdownInstance()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static shutdown()V
    .locals 2

    .line 1
    invoke-static {}, Lrx/schedulers/Schedulers;->getInstance()Lrx/schedulers/Schedulers;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lrx/schedulers/Schedulers;->shutdownInstance()V

    .line 6
    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lrx/internal/schedulers/GenericScheduledExecutorService;->INSTANCE:Lrx/internal/schedulers/GenericScheduledExecutorService;

    .line 10
    .line 11
    invoke-virtual {v1}, Lrx/internal/schedulers/GenericScheduledExecutorService;->shutdown()V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v1
.end method

.method public static start()V
    .locals 3

    .line 1
    invoke-static {}, Lrx/schedulers/Schedulers;->getInstance()Lrx/schedulers/Schedulers;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, v0, Lrx/schedulers/Schedulers;->computationScheduler:Lrx/internal/schedulers/EventLoopsScheduler;

    .line 7
    .line 8
    invoke-interface {v1}, Lrx/internal/schedulers/SchedulerLifecycle;->start()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lrx/schedulers/Schedulers;->ioScheduler:Lrx/internal/schedulers/CachedThreadScheduler;

    .line 12
    .line 13
    invoke-interface {v1}, Lrx/internal/schedulers/SchedulerLifecycle;->start()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lrx/schedulers/Schedulers;->newThreadScheduler:Lrx/internal/schedulers/NewThreadScheduler;

    .line 17
    .line 18
    instance-of v2, v1, Lrx/internal/schedulers/SchedulerLifecycle;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v1, Lrx/internal/schedulers/SchedulerLifecycle;

    .line 23
    .line 24
    invoke-interface {v1}, Lrx/internal/schedulers/SchedulerLifecycle;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit v0

    .line 31
    monitor-enter v0

    .line 32
    :try_start_1
    sget-object v1, Lrx/internal/schedulers/GenericScheduledExecutorService;->INSTANCE:Lrx/internal/schedulers/GenericScheduledExecutorService;

    .line 33
    .line 34
    invoke-virtual {v1}, Lrx/internal/schedulers/GenericScheduledExecutorService;->start()V

    .line 35
    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :catchall_1
    move-exception v1

    .line 40
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    throw v1

    .line 42
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw v1
.end method

.method public static test()Lrx/schedulers/TestScheduler;
    .locals 1

    .line 1
    new-instance v0, Lrx/schedulers/TestScheduler;

    .line 2
    .line 3
    invoke-direct {v0}, Lrx/schedulers/TestScheduler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static trampoline()Lrx/Scheduler;
    .locals 1

    .line 1
    sget-object v0, Lrx/internal/schedulers/TrampolineScheduler;->INSTANCE:Lrx/internal/schedulers/TrampolineScheduler;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized shutdownInstance()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrx/schedulers/Schedulers;->computationScheduler:Lrx/internal/schedulers/EventLoopsScheduler;

    .line 3
    .line 4
    invoke-interface {v0}, Lrx/internal/schedulers/SchedulerLifecycle;->shutdown()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lrx/schedulers/Schedulers;->ioScheduler:Lrx/internal/schedulers/CachedThreadScheduler;

    .line 8
    .line 9
    invoke-interface {v0}, Lrx/internal/schedulers/SchedulerLifecycle;->shutdown()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lrx/schedulers/Schedulers;->newThreadScheduler:Lrx/internal/schedulers/NewThreadScheduler;

    .line 13
    .line 14
    instance-of v1, v0, Lrx/internal/schedulers/SchedulerLifecycle;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lrx/internal/schedulers/SchedulerLifecycle;

    .line 19
    .line 20
    invoke-interface {v0}, Lrx/internal/schedulers/SchedulerLifecycle;->shutdown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method
