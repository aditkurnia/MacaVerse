.class final Lrx/Completable$26$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/CompletableSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable$26$1;->onError(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$2:Lrx/Completable$26$1;


# direct methods
.method public constructor <init>(Lrx/Completable$26$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/Completable$26$1$1;->this$2:Lrx/Completable$26$1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCompleted()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/Completable$26$1$1;->this$2:Lrx/Completable$26$1;

    .line 2
    .line 3
    iget-object p0, p0, Lrx/Completable$26$1;->val$s:Lrx/CompletableSubscriber;

    .line 4
    .line 5
    invoke-interface {p0}, Lrx/CompletableSubscriber;->onCompleted()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/Completable$26$1$1;->this$2:Lrx/Completable$26$1;

    .line 2
    .line 3
    iget-object p0, p0, Lrx/Completable$26$1;->val$s:Lrx/CompletableSubscriber;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSubscribe(Lrx/Subscription;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/Completable$26$1$1;->this$2:Lrx/Completable$26$1;

    .line 2
    .line 3
    iget-object p0, p0, Lrx/Completable$26$1;->val$sd:Lrx/subscriptions/SerialSubscription;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrx/subscriptions/SerialSubscription;->set(Lrx/Subscription;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
