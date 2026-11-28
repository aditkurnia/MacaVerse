.class final Lrx/Completable$16$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/CompletableSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable$16;->call(Lrx/CompletableSubscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lrx/Completable$16;

.field public final synthetic val$s:Lrx/CompletableSubscriber;

.field public final synthetic val$set:Lrx/subscriptions/CompositeSubscription;

.field public final synthetic val$w:Lrx/Scheduler$Worker;


# direct methods
.method public constructor <init>(Lrx/Completable$16;Lrx/subscriptions/CompositeSubscription;Lrx/Scheduler$Worker;Lrx/CompletableSubscriber;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/Completable$16$1;->this$1:Lrx/Completable$16;

    .line 5
    .line 6
    iput-object p2, p0, Lrx/Completable$16$1;->val$set:Lrx/subscriptions/CompositeSubscription;

    .line 7
    .line 8
    iput-object p3, p0, Lrx/Completable$16$1;->val$w:Lrx/Scheduler$Worker;

    .line 9
    .line 10
    iput-object p4, p0, Lrx/Completable$16$1;->val$s:Lrx/CompletableSubscriber;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onCompleted()V
    .locals 5

    .line 1
    new-instance v0, Lrx/Completable$16$1$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrx/Completable$16$1$1;-><init>(Lrx/Completable$16$1;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lrx/Completable$16$1;->this$1:Lrx/Completable$16;

    .line 7
    .line 8
    iget-wide v2, v1, Lrx/Completable$16;->val$delay:J

    .line 9
    .line 10
    iget-object v1, v1, Lrx/Completable$16;->val$unit:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    iget-object v4, p0, Lrx/Completable$16$1;->val$w:Lrx/Scheduler$Worker;

    .line 13
    .line 14
    invoke-virtual {v4, v0, v2, v3, v1}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;JLjava/util/concurrent/TimeUnit;)Lrx/Subscription;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lrx/Completable$16$1;->val$set:Lrx/subscriptions/CompositeSubscription;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lrx/subscriptions/CompositeSubscription;->add(Lrx/Subscription;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrx/Completable$16$1;->this$1:Lrx/Completable$16;

    .line 2
    .line 3
    iget-boolean v1, v0, Lrx/Completable$16;->val$delayError:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lrx/Completable$16$1$2;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lrx/Completable$16$1$2;-><init>(Lrx/Completable$16$1;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    iget-wide v2, v0, Lrx/Completable$16;->val$delay:J

    .line 13
    .line 14
    iget-object p1, v0, Lrx/Completable$16;->val$unit:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    iget-object v0, p0, Lrx/Completable$16$1;->val$w:Lrx/Scheduler$Worker;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3, p1}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;JLjava/util/concurrent/TimeUnit;)Lrx/Subscription;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Lrx/Completable$16$1;->val$set:Lrx/subscriptions/CompositeSubscription;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lrx/subscriptions/CompositeSubscription;->add(Lrx/Subscription;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p0, p0, Lrx/Completable$16$1;->val$s:Lrx/CompletableSubscriber;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onSubscribe(Lrx/Subscription;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrx/Completable$16$1;->val$set:Lrx/subscriptions/CompositeSubscription;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrx/subscriptions/CompositeSubscription;->add(Lrx/Subscription;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrx/Completable$16$1;->val$s:Lrx/CompletableSubscriber;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lrx/CompletableSubscriber;->onSubscribe(Lrx/Subscription;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
