.class final Lrx/Completable$30;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/CompletableSubscriber;


# instance fields
.field public final synthetic val$s:Lrx/Subscriber;


# direct methods
.method public constructor <init>(Lrx/Subscriber;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/Completable$30;->val$s:Lrx/Subscriber;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCompleted()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/Completable$30;->val$s:Lrx/Subscriber;

    .line 2
    .line 3
    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/Completable$30;->val$s:Lrx/Subscriber;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSubscribe(Lrx/Subscription;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/Completable$30;->val$s:Lrx/Subscriber;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
