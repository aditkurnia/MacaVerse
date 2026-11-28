.class final Lrx/Completable$33$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/CompletableSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable$33;->call(Lrx/SingleSubscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lrx/Completable$33;

.field public final synthetic val$s:Lrx/SingleSubscriber;


# direct methods
.method public constructor <init>(Lrx/Completable$33;Lrx/SingleSubscriber;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/Completable$33$1;->this$1:Lrx/Completable$33;

    .line 5
    .line 6
    iput-object p2, p0, Lrx/Completable$33$1;->val$s:Lrx/SingleSubscriber;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCompleted()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrx/Completable$33$1;->val$s:Lrx/SingleSubscriber;

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lrx/Completable$33$1;->this$1:Lrx/Completable$33;

    .line 4
    .line 5
    iget-object p0, p0, Lrx/Completable$33;->val$completionValueFunc0:Lrx/functions/Func0;

    .line 6
    .line 7
    invoke-interface {p0}, Lrx/functions/Func0;->call()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string v1, "The value supplied is null"

    .line 16
    .line 17
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lrx/SingleSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v0, p0}, Lrx/SingleSubscriber;->onSuccess(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    invoke-virtual {v0, p0}, Lrx/SingleSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/Completable$33$1;->val$s:Lrx/SingleSubscriber;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrx/SingleSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSubscribe(Lrx/Subscription;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/Completable$33$1;->val$s:Lrx/SingleSubscriber;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrx/SingleSubscriber;->add(Lrx/Subscription;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
