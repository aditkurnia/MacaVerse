.class final Lrx/Completable$13$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/CompletableSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable$13;->call(Lrx/CompletableSubscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public d:Lrx/Subscription;

.field public final synthetic this$0:Lrx/Completable$13;

.field public final synthetic val$once:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic val$resource:Ljava/lang/Object;

.field public final synthetic val$s:Lrx/CompletableSubscriber;


# direct methods
.method public constructor <init>(Lrx/Completable$13;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Lrx/CompletableSubscriber;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/Completable$13$1;->this$0:Lrx/Completable$13;

    .line 5
    .line 6
    iput-object p2, p0, Lrx/Completable$13$1;->val$once:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    iput-object p3, p0, Lrx/Completable$13$1;->val$resource:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lrx/Completable$13$1;->val$s:Lrx/CompletableSubscriber;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrx/Completable$13$1;->d:Lrx/Subscription;

    .line 2
    .line 3
    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lrx/Completable$13$1;->val$once:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lrx/Completable$13$1;->this$0:Lrx/Completable$13;

    .line 17
    .line 18
    iget-object v0, v0, Lrx/Completable$13;->val$disposer:Lrx/functions/Action1;

    .line 19
    .line 20
    iget-object p0, p0, Lrx/Completable$13$1;->val$resource:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v0, p0}, Lrx/functions/Action1;->call(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-static {p0}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final onCompleted()V
    .locals 6

    .line 1
    iget-object v0, p0, Lrx/Completable$13$1;->this$0:Lrx/Completable$13;

    .line 2
    .line 3
    iget-boolean v1, v0, Lrx/Completable$13;->val$eager:Z

    .line 4
    .line 5
    iget-object v2, p0, Lrx/Completable$13$1;->val$s:Lrx/CompletableSubscriber;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v5, p0, Lrx/Completable$13$1;->val$once:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    :try_start_0
    iget-object v0, v0, Lrx/Completable$13;->val$disposer:Lrx/functions/Action1;

    .line 20
    .line 21
    iget-object v3, p0, Lrx/Completable$13$1;->val$resource:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v0, v3}, Lrx/functions/Action1;->call(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    invoke-interface {v2, p0}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v2}, Lrx/CompletableSubscriber;->onCompleted()V

    .line 33
    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lrx/Completable$13$1;->dispose()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrx/Completable$13$1;->this$0:Lrx/Completable$13;

    .line 2
    .line 3
    iget-boolean v1, v0, Lrx/Completable$13;->val$eager:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    iget-object v4, p0, Lrx/Completable$13$1;->val$once:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    :try_start_0
    iget-object v0, v0, Lrx/Completable$13;->val$disposer:Lrx/functions/Action1;

    .line 18
    .line 19
    iget-object v2, p0, Lrx/Completable$13$1;->val$resource:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v0, v2}, Lrx/functions/Action1;->call(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    new-instance v2, Lrx/exceptions/CompositeException;

    .line 27
    .line 28
    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {v2, v0, p1}, Lrx/exceptions/CompositeException;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    move-object p1, v2

    .line 41
    :cond_0
    :goto_0
    iget-object v0, p0, Lrx/Completable$13$1;->val$s:Lrx/CompletableSubscriber;

    .line 42
    .line 43
    invoke-interface {v0, p1}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lrx/Completable$13$1;->dispose()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final onSubscribe(Lrx/Subscription;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lrx/Completable$13$1;->d:Lrx/Subscription;

    .line 2
    .line 3
    new-instance p1, Lrx/Completable$13$1$1;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lrx/Completable$13$1$1;-><init>(Lrx/Completable$13$1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lrx/subscriptions/BooleanSubscription;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lrx/subscriptions/BooleanSubscription;-><init>(Lrx/functions/Action0;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lrx/Completable$13$1;->val$s:Lrx/CompletableSubscriber;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lrx/CompletableSubscriber;->onSubscribe(Lrx/Subscription;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
