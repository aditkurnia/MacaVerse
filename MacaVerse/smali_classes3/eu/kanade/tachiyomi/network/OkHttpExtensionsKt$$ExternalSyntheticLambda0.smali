.class public final synthetic Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/Observable$OnSubscribe;


# instance fields
.field public final synthetic f$0:Lokhttp3/Call;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/Call;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$$ExternalSyntheticLambda0;->f$0:Lokhttp3/Call;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lrx/Subscriber;

    .line 2
    .line 3
    sget-object v0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->jsonMime:Lokhttp3/MediaType;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$$ExternalSyntheticLambda0;->f$0:Lokhttp3/Call;

    .line 6
    .line 7
    invoke-interface {p0}, Lokhttp3/Call;->clone()Lokhttp3/Call;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$asObservable$1$requestArbiter$1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$asObservable$1$requestArbiter$1;-><init>(Lokhttp3/Call;Lrx/Subscriber;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p1, Lrx/Subscriber;->subscriptions:Lrx/internal/util/SubscriptionList;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lrx/internal/util/SubscriptionList;->add(Lrx/Subscription;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
