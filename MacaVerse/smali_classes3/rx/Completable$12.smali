.class final Lrx/Completable$12;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/Completable$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable;->timer(JLjava/util/concurrent/TimeUnit;Lrx/Scheduler;)Lrx/Completable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$delay:J

.field public final synthetic val$scheduler:Lrx/Scheduler;

.field public final synthetic val$unit:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;Lrx/Scheduler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lrx/Completable$12;->val$scheduler:Lrx/Scheduler;

    .line 5
    .line 6
    iput-wide p1, p0, Lrx/Completable$12;->val$delay:J

    .line 7
    .line 8
    iput-object p3, p0, Lrx/Completable$12;->val$unit:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 39
    check-cast p1, Lrx/CompletableSubscriber;

    invoke-virtual {p0, p1}, Lrx/Completable$12;->call(Lrx/CompletableSubscriber;)V

    return-void
.end method

.method public final call(Lrx/CompletableSubscriber;)V
    .locals 4

    .line 1
    new-instance v0, Lrx/subscriptions/MultipleAssignmentSubscription;

    .line 2
    .line 3
    invoke-direct {v0}, Lrx/subscriptions/MultipleAssignmentSubscription;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lrx/CompletableSubscriber;->onSubscribe(Lrx/Subscription;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lrx/subscriptions/MultipleAssignmentSubscription;->state:Lrx/internal/subscriptions/SequentialSubscription;

    .line 10
    .line 11
    invoke-virtual {v1}, Lrx/internal/subscriptions/SequentialSubscription;->isUnsubscribed()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lrx/Completable$12;->val$scheduler:Lrx/Scheduler;

    .line 18
    .line 19
    invoke-virtual {v1}, Lrx/Scheduler;->createWorker()Lrx/Scheduler$Worker;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lrx/subscriptions/MultipleAssignmentSubscription;->set(Lrx/Subscription;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lrx/Completable$12$1;

    .line 27
    .line 28
    invoke-direct {v0, v1, p1}, Lrx/Completable$12$1;-><init>(Lrx/Scheduler$Worker;Lrx/CompletableSubscriber;)V

    .line 29
    .line 30
    .line 31
    iget-wide v2, p0, Lrx/Completable$12;->val$delay:J

    .line 32
    .line 33
    iget-object p0, p0, Lrx/Completable$12;->val$unit:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2, v3, p0}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;JLjava/util/concurrent/TimeUnit;)Lrx/Subscription;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
