.class public final Lrx/internal/operators/OperatorEagerConcatMap;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/Observable$Operator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/OperatorEagerConcatMap$EagerInnerSubscriber;,
        Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;,
        Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterProducer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/Observable$Operator<",
        "TR;TT;>;"
    }
.end annotation


# instance fields
.field public final bufferSize:I

.field public final mapper:Lrx/functions/Func1;

.field public final maxConcurrent:I


# direct methods
.method public constructor <init>(Lrx/functions/Func1;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func1<",
            "-TT;+",
            "Lrx/Observable<",
            "+TR;>;>;II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/internal/operators/OperatorEagerConcatMap;->mapper:Lrx/functions/Func1;

    .line 5
    .line 6
    iput p2, p0, Lrx/internal/operators/OperatorEagerConcatMap;->bufferSize:I

    .line 7
    .line 8
    iput p3, p0, Lrx/internal/operators/OperatorEagerConcatMap;->maxConcurrent:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 47
    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorEagerConcatMap;->call(Lrx/Subscriber;)Lrx/Subscriber;

    move-result-object p0

    return-object p0
.end method

.method public final call(Lrx/Subscriber;)Lrx/Subscriber;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TR;>;)",
            "Lrx/Subscriber<",
            "-TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;

    .line 2
    .line 3
    iget v1, p0, Lrx/internal/operators/OperatorEagerConcatMap;->bufferSize:I

    .line 4
    .line 5
    iget v2, p0, Lrx/internal/operators/OperatorEagerConcatMap;->maxConcurrent:I

    .line 6
    .line 7
    iget-object p0, p0, Lrx/internal/operators/OperatorEagerConcatMap;->mapper:Lrx/functions/Func1;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;-><init>(Lrx/functions/Func1;IILrx/Subscriber;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterProducer;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterProducer;-><init>(Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;)V

    .line 15
    .line 16
    .line 17
    iput-object p0, v0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->sharedProducer:Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterProducer;

    .line 18
    .line 19
    new-instance p0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber$1;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber$1;-><init>(Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lrx/subscriptions/BooleanSubscription;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lrx/subscriptions/BooleanSubscription;-><init>(Lrx/functions/Action0;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lrx/Subscriber;->subscriptions:Lrx/internal/util/SubscriptionList;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lrx/internal/util/SubscriptionList;->add(Lrx/Subscription;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->actual:Lrx/Subscriber;

    .line 35
    .line 36
    iget-object p1, p0, Lrx/Subscriber;->subscriptions:Lrx/internal/util/SubscriptionList;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lrx/internal/util/SubscriptionList;->add(Lrx/Subscription;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->sharedProducer:Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterProducer;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method
