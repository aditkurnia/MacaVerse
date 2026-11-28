.class public final Lrx/internal/operators/OnSubscribeFlatMapSingle;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/Observable$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/OnSubscribeFlatMapSingle$FlatMapSingleSubscriber;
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
        "Lrx/Observable$OnSubscribe<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final delayErrors:Z

.field public final mapper:Lrx/functions/Func1;

.field public final maxConcurrency:I

.field public final source:Lrx/Observable;


# direct methods
.method public constructor <init>(Lrx/Observable;Lrx/functions/Func1;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Observable<",
            "TT;>;",
            "Lrx/functions/Func1<",
            "-TT;+",
            "Lrx/Single<",
            "+TR;>;>;ZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    if-lez p4, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lrx/internal/operators/OnSubscribeFlatMapSingle;->source:Lrx/Observable;

    .line 10
    .line 11
    iput-object p2, p0, Lrx/internal/operators/OnSubscribeFlatMapSingle;->mapper:Lrx/functions/Func1;

    .line 12
    .line 13
    iput-boolean p3, p0, Lrx/internal/operators/OnSubscribeFlatMapSingle;->delayErrors:Z

    .line 14
    .line 15
    iput p4, p0, Lrx/internal/operators/OnSubscribeFlatMapSingle;->maxConcurrency:I

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "maxConcurrency > 0 required but it was "

    .line 19
    .line 20
    invoke-static {p4, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    const-string p0, "mapper is null"

    .line 29
    .line 30
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method


# virtual methods
.method public final bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 31
    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OnSubscribeFlatMapSingle;->call(Lrx/Subscriber;)V

    return-void
.end method

.method public final call(Lrx/Subscriber;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lrx/internal/operators/OnSubscribeFlatMapSingle$FlatMapSingleSubscriber;

    .line 2
    .line 3
    iget-boolean v1, p0, Lrx/internal/operators/OnSubscribeFlatMapSingle;->delayErrors:Z

    .line 4
    .line 5
    iget v2, p0, Lrx/internal/operators/OnSubscribeFlatMapSingle;->maxConcurrency:I

    .line 6
    .line 7
    iget-object v3, p0, Lrx/internal/operators/OnSubscribeFlatMapSingle;->mapper:Lrx/functions/Func1;

    .line 8
    .line 9
    invoke-direct {v0, p1, v3, v1, v2}, Lrx/internal/operators/OnSubscribeFlatMapSingle$FlatMapSingleSubscriber;-><init>(Lrx/Subscriber;Lrx/functions/Func1;ZI)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lrx/internal/operators/OnSubscribeFlatMapSingle$FlatMapSingleSubscriber;->set:Lrx/subscriptions/CompositeSubscription;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lrx/internal/operators/OnSubscribeFlatMapSingle$FlatMapSingleSubscriber;->requested:Lrx/internal/operators/OnSubscribeFlatMapSingle$FlatMapSingleSubscriber$Requested;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lrx/internal/operators/OnSubscribeFlatMapSingle;->source:Lrx/Observable;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lrx/Observable;->unsafeSubscribe(Lrx/Subscriber;)Lrx/Subscription;

    .line 28
    .line 29
    .line 30
    return-void
.end method
