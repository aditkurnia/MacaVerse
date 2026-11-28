.class public final Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$asObservable$1$requestArbiter$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/Producer;
.implements Lrx/Subscription;


# instance fields
.field public final synthetic $call:Lokhttp3/Call;

.field public final synthetic $subscriber:Lrx/Subscriber;

.field public final boolean:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lokhttp3/Call;Lrx/Subscriber;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$asObservable$1$requestArbiter$1;->$call:Lokhttp3/Call;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$asObservable$1$requestArbiter$1;->$subscriber:Lrx/Subscriber;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$asObservable$1$requestArbiter$1;->boolean:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final isUnsubscribed()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$asObservable$1$requestArbiter$1;->$call:Lokhttp3/Call;

    .line 2
    .line 3
    invoke-interface {p0}, Lokhttp3/Call;->isCanceled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final request(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$asObservable$1$requestArbiter$1;->boolean:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_0
    iget-object p1, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$asObservable$1$requestArbiter$1;->$call:Lokhttp3/Call;

    .line 19
    .line 20
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$asObservable$1$requestArbiter$1;->$subscriber:Lrx/Subscriber;

    .line 25
    .line 26
    iget-object p2, p2, Lrx/Subscriber;->subscriptions:Lrx/internal/util/SubscriptionList;

    .line 27
    .line 28
    iget-boolean p2, p2, Lrx/internal/util/SubscriptionList;->unsubscribed:Z

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    iget-object p2, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$asObservable$1$requestArbiter$1;->$subscriber:Lrx/Subscriber;

    .line 33
    .line 34
    invoke-interface {p2, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$asObservable$1$requestArbiter$1;->$subscriber:Lrx/Subscriber;

    .line 38
    .line 39
    invoke-interface {p1}, Lrx/Observer;->onCompleted()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p1

    .line 44
    iget-object p2, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$asObservable$1$requestArbiter$1;->$subscriber:Lrx/Subscriber;

    .line 45
    .line 46
    iget-object p2, p2, Lrx/Subscriber;->subscriptions:Lrx/internal/util/SubscriptionList;

    .line 47
    .line 48
    iget-boolean p2, p2, Lrx/internal/util/SubscriptionList;->unsubscribed:Z

    .line 49
    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    iget-object p0, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$asObservable$1$requestArbiter$1;->$subscriber:Lrx/Subscriber;

    .line 53
    .line 54
    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method public final unsubscribe()V
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$asObservable$1$requestArbiter$1;->$call:Lokhttp3/Call;

    .line 2
    .line 3
    invoke-interface {p0}, Lokhttp3/Call;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
