.class final Lrx/Completable$24$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/CompletableSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable$24;->call(Lrx/CompletableSubscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$ad:Lrx/internal/util/SubscriptionList;

.field public final synthetic val$s:Lrx/CompletableSubscriber;

.field public final synthetic val$w:Lrx/Scheduler$Worker;


# direct methods
.method public constructor <init>(Lrx/Scheduler$Worker;Lrx/CompletableSubscriber;Lrx/internal/util/SubscriptionList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/Completable$24$1;->val$w:Lrx/Scheduler$Worker;

    .line 5
    .line 6
    iput-object p2, p0, Lrx/Completable$24$1;->val$s:Lrx/CompletableSubscriber;

    .line 7
    .line 8
    iput-object p3, p0, Lrx/Completable$24$1;->val$ad:Lrx/internal/util/SubscriptionList;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCompleted()V
    .locals 1

    .line 1
    new-instance v0, Lrx/Completable$24$1$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrx/Completable$24$1$1;-><init>(Lrx/Completable$24$1;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrx/Completable$24$1;->val$w:Lrx/Scheduler$Worker;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;)Lrx/Subscription;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Lrx/Completable$24$1$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lrx/Completable$24$1$2;-><init>(Lrx/Completable$24$1;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrx/Completable$24$1;->val$w:Lrx/Scheduler$Worker;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;)Lrx/Subscription;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onSubscribe(Lrx/Subscription;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/Completable$24$1;->val$ad:Lrx/internal/util/SubscriptionList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrx/internal/util/SubscriptionList;->add(Lrx/Subscription;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
