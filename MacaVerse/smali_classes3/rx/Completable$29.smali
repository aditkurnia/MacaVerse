.class final Lrx/Completable$29;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/CompletableSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable;->subscribe(Lrx/functions/Action0;Lrx/functions/Action1;)Lrx/Subscription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public done:Z

.field public final synthetic val$mad:Lrx/subscriptions/MultipleAssignmentSubscription;

.field public final synthetic val$onComplete:Lrx/functions/Action0;

.field public final synthetic val$onError:Lrx/functions/Action1;


# direct methods
.method public constructor <init>(Lrx/functions/Action0;Lrx/subscriptions/MultipleAssignmentSubscription;Lrx/functions/Action1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/Completable$29;->val$onComplete:Lrx/functions/Action0;

    .line 5
    .line 6
    iput-object p2, p0, Lrx/Completable$29;->val$mad:Lrx/subscriptions/MultipleAssignmentSubscription;

    .line 7
    .line 8
    iput-object p3, p0, Lrx/Completable$29;->val$onError:Lrx/functions/Action1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final callOnError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrx/Completable$29;->val$mad:Lrx/subscriptions/MultipleAssignmentSubscription;

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lrx/Completable$29;->val$onError:Lrx/functions/Action1;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lrx/functions/Action1;->call(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lrx/subscriptions/MultipleAssignmentSubscription;->unsubscribe()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    :try_start_1
    new-instance v1, Lrx/exceptions/CompositeException;

    .line 14
    .line 15
    filled-new-array {p1, p0}, [Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-direct {v1, p1, p0}, Lrx/exceptions/CompositeException;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lrx/Completable;->COMPLETE:Lrx/Completable;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1, p0, v1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lrx/subscriptions/MultipleAssignmentSubscription;->unsubscribe()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_1
    move-exception p0

    .line 48
    invoke-virtual {v0}, Lrx/subscriptions/MultipleAssignmentSubscription;->unsubscribe()V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public final onCompleted()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrx/Completable$29;->done:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lrx/Completable$29;->done:Z

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lrx/Completable$29;->val$onComplete:Lrx/functions/Action0;

    .line 9
    .line 10
    invoke-interface {v0}, Lrx/functions/Action0;->call()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lrx/Completable$29;->val$mad:Lrx/subscriptions/MultipleAssignmentSubscription;

    .line 14
    .line 15
    invoke-virtual {p0}, Lrx/subscriptions/MultipleAssignmentSubscription;->unsubscribe()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    invoke-virtual {p0, v0}, Lrx/Completable$29;->callOnError(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrx/Completable$29;->done:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lrx/Completable$29;->done:Z

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lrx/Completable$29;->callOnError(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p1}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lrx/Completable;->COMPLETE:Lrx/Completable;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onSubscribe(Lrx/Subscription;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/Completable$29;->val$mad:Lrx/subscriptions/MultipleAssignmentSubscription;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrx/subscriptions/MultipleAssignmentSubscription;->set(Lrx/Subscription;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
