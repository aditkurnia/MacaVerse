.class final Lrx/Completable$19$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/CompletableSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable$19;->call(Lrx/CompletableSubscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lrx/Completable$19;

.field public final synthetic val$s:Lrx/CompletableSubscriber;


# direct methods
.method public constructor <init>(Lrx/Completable$19;Lrx/CompletableSubscriber;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/Completable$19$1;->this$1:Lrx/Completable$19;

    .line 5
    .line 6
    iput-object p2, p0, Lrx/Completable$19$1;->val$s:Lrx/CompletableSubscriber;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCompleted()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrx/Completable$19$1;->val$s:Lrx/CompletableSubscriber;

    .line 2
    .line 3
    iget-object p0, p0, Lrx/Completable$19$1;->this$1:Lrx/Completable$19;

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lrx/Completable$19;->val$onComplete:Lrx/functions/Action0;

    .line 6
    .line 7
    invoke-interface {v1}, Lrx/functions/Action0;->call()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lrx/CompletableSubscriber;->onCompleted()V

    .line 11
    .line 12
    .line 13
    :try_start_1
    iget-object p0, p0, Lrx/Completable$19;->val$onAfterTerminate:Lrx/functions/Action0;

    .line 14
    .line 15
    invoke-interface {p0}, Lrx/functions/Action0;->call()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-static {p0}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_1
    move-exception p0

    .line 25
    invoke-interface {v0, p0}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrx/Completable$19$1;->this$1:Lrx/Completable$19;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lrx/Completable$19;->val$onError:Lrx/functions/Action1;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lrx/functions/Action1;->call(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    new-instance v2, Lrx/exceptions/CompositeException;

    .line 11
    .line 12
    filled-new-array {p1, v1}, [Ljava/lang/Throwable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v2, v1, p1}, Lrx/exceptions/CompositeException;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    move-object p1, v2

    .line 25
    :goto_0
    iget-object p0, p0, Lrx/Completable$19$1;->val$s:Lrx/CompletableSubscriber;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :try_start_1
    iget-object p0, v0, Lrx/Completable$19;->val$onAfterTerminate:Lrx/functions/Action0;

    .line 31
    .line 32
    invoke-interface {p0}, Lrx/functions/Action0;->call()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catchall_1
    move-exception p0

    .line 37
    invoke-static {p0}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    return-void
.end method

.method public final onSubscribe(Lrx/Subscription;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrx/Completable$19$1;->val$s:Lrx/CompletableSubscriber;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lrx/Completable$19$1;->this$1:Lrx/Completable$19;

    .line 4
    .line 5
    iget-object v1, v1, Lrx/Completable$19;->val$onSubscribe:Lrx/functions/Action1;

    .line 6
    .line 7
    invoke-interface {v1, p1}, Lrx/functions/Action1;->call(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    new-instance v1, Lrx/Completable$19$1$1;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lrx/Completable$19$1$1;-><init>(Lrx/Completable$19$1;Lrx/Subscription;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lrx/subscriptions/BooleanSubscription;

    .line 16
    .line 17
    invoke-direct {p0, v1}, Lrx/subscriptions/BooleanSubscription;-><init>(Lrx/functions/Action0;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p0}, Lrx/CompletableSubscriber;->onSubscribe(Lrx/Subscription;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    invoke-interface {p1}, Lrx/Subscription;->unsubscribe()V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lrx/subscriptions/Subscriptions;->UNSUBSCRIBED:Lrx/subscriptions/Subscriptions$Unsubscribed;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lrx/CompletableSubscriber;->onSubscribe(Lrx/Subscription;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p0}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
