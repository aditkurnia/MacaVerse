.class final Lrx/Completable$16;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/Completable$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable;->delay(JLjava/util/concurrent/TimeUnit;Lrx/Scheduler;Z)Lrx/Completable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lrx/Completable;

.field public final synthetic val$delay:J

.field public final synthetic val$delayError:Z

.field public final synthetic val$scheduler:Lrx/Scheduler;

.field public final synthetic val$unit:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(Lrx/Completable;Lrx/Scheduler;JLjava/util/concurrent/TimeUnit;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/Completable$16;->this$0:Lrx/Completable;

    .line 5
    .line 6
    iput-object p2, p0, Lrx/Completable$16;->val$scheduler:Lrx/Scheduler;

    .line 7
    .line 8
    iput-wide p3, p0, Lrx/Completable$16;->val$delay:J

    .line 9
    .line 10
    iput-object p5, p0, Lrx/Completable$16;->val$unit:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    iput-boolean p6, p0, Lrx/Completable$16;->val$delayError:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 26
    check-cast p1, Lrx/CompletableSubscriber;

    invoke-virtual {p0, p1}, Lrx/Completable$16;->call(Lrx/CompletableSubscriber;)V

    return-void
.end method

.method public final call(Lrx/CompletableSubscriber;)V
    .locals 3

    .line 1
    new-instance v0, Lrx/subscriptions/CompositeSubscription;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lrx/Completable$16;->val$scheduler:Lrx/Scheduler;

    .line 7
    .line 8
    invoke-virtual {v1}, Lrx/Scheduler;->createWorker()Lrx/Scheduler$Worker;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lrx/subscriptions/CompositeSubscription;->add(Lrx/Subscription;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lrx/Completable$16$1;

    .line 16
    .line 17
    invoke-direct {v2, p0, v0, v1, p1}, Lrx/Completable$16$1;-><init>(Lrx/Completable$16;Lrx/subscriptions/CompositeSubscription;Lrx/Scheduler$Worker;Lrx/CompletableSubscriber;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lrx/Completable$16;->this$0:Lrx/Completable;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lrx/Completable;->unsafeSubscribe(Lrx/CompletableSubscriber;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
