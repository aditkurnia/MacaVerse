.class final Lrx/Completable$35$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/CompletableSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable$35;->call(Lrx/CompletableSubscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lrx/Completable$35;

.field public final synthetic val$s:Lrx/CompletableSubscriber;


# direct methods
.method public constructor <init>(Lrx/Completable$35;Lrx/CompletableSubscriber;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/Completable$35$1;->this$1:Lrx/Completable$35;

    .line 5
    .line 6
    iput-object p2, p0, Lrx/Completable$35$1;->val$s:Lrx/CompletableSubscriber;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCompleted()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/Completable$35$1;->val$s:Lrx/CompletableSubscriber;

    .line 2
    .line 3
    invoke-interface {p0}, Lrx/CompletableSubscriber;->onCompleted()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/Completable$35$1;->val$s:Lrx/CompletableSubscriber;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSubscribe(Lrx/Subscription;)V
    .locals 1

    .line 1
    new-instance v0, Lrx/Completable$35$1$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lrx/Completable$35$1$1;-><init>(Lrx/Completable$35$1;Lrx/Subscription;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lrx/subscriptions/BooleanSubscription;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lrx/subscriptions/BooleanSubscription;-><init>(Lrx/functions/Action0;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lrx/Completable$35$1;->val$s:Lrx/CompletableSubscriber;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lrx/CompletableSubscriber;->onSubscribe(Lrx/Subscription;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
