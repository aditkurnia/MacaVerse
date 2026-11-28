.class public final Lrx/internal/operators/OperatorTake;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/Observable$Operator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/Observable$Operator<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final limit:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lrx/internal/operators/OperatorTake;->limit:I

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "limit >= 0 required but it was "

    .line 10
    .line 11
    invoke-static {p1, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method


# virtual methods
.method public final bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22
    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorTake;->call(Lrx/Subscriber;)Lrx/Subscriber;

    move-result-object p0

    return-object p0
.end method

.method public final call(Lrx/Subscriber;)Lrx/Subscriber;
    .locals 1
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
    new-instance v0, Lrx/internal/operators/OperatorTake$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lrx/internal/operators/OperatorTake$1;-><init>(Lrx/internal/operators/OperatorTake;Lrx/Subscriber;)V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lrx/internal/operators/OperatorTake;->limit:I

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lrx/Observer;->onCompleted()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lrx/Subscriber;->unsubscribe()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p1, Lrx/Subscriber;->subscriptions:Lrx/internal/util/SubscriptionList;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lrx/internal/util/SubscriptionList;->add(Lrx/Subscription;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
