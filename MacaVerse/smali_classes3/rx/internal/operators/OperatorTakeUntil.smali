.class public final Lrx/internal/operators/OperatorTakeUntil;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/Observable$Operator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/Observable$Operator<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final other:Lrx/Observable;


# direct methods
.method public constructor <init>(Lrx/Observable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Observable<",
            "+TE;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/internal/operators/OperatorTakeUntil;->other:Lrx/Observable;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 36
    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorTakeUntil;->call(Lrx/Subscriber;)Lrx/Subscriber;

    move-result-object p0

    return-object p0
.end method

.method public final call(Lrx/Subscriber;)Lrx/Subscriber;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;)",
            "Lrx/Subscriber<",
            "-TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lrx/observers/SerializedSubscriber;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lrx/observers/SerializedSubscriber;-><init>(Lrx/Subscriber;Z)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lrx/internal/operators/OperatorTakeUntil$1;

    .line 8
    .line 9
    invoke-direct {v1, v0, v0}, Lrx/internal/operators/OperatorTakeUntil$1;-><init>(Lrx/observers/SerializedSubscriber;Lrx/observers/SerializedSubscriber;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lrx/internal/operators/OperatorTakeUntil$2;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Lrx/internal/operators/OperatorTakeUntil$2;-><init>(Lrx/Subscriber;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lrx/Subscriber;->subscriptions:Lrx/internal/util/SubscriptionList;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Lrx/internal/util/SubscriptionList;->add(Lrx/Subscription;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2}, Lrx/internal/util/SubscriptionList;->add(Lrx/Subscription;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lrx/Subscriber;->subscriptions:Lrx/internal/util/SubscriptionList;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lrx/internal/util/SubscriptionList;->add(Lrx/Subscription;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lrx/internal/operators/OperatorTakeUntil;->other:Lrx/Observable;

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lrx/Observable;->unsafeSubscribe(Lrx/Subscriber;)Lrx/Subscription;

    .line 33
    .line 34
    .line 35
    return-object v1
.end method
