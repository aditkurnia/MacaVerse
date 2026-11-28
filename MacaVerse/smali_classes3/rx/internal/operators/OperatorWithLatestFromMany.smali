.class public final Lrx/internal/operators/OperatorWithLatestFromMany;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/Observable$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/OperatorWithLatestFromMany$WithLatestOtherSubscriber;,
        Lrx/internal/operators/OperatorWithLatestFromMany$WithLatestMainSubscriber;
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
.field public final combiner:Lrx/functions/FuncN;

.field public final main:Lrx/Observable;

.field public final others:[Lrx/Observable;

.field public final othersIterable:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Lrx/Observable;[Lrx/Observable;Ljava/lang/Iterable;Lrx/functions/FuncN;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Observable<",
            "TT;>;[",
            "Lrx/Observable<",
            "*>;",
            "Ljava/lang/Iterable<",
            "Lrx/Observable<",
            "*>;>;",
            "Lrx/functions/FuncN<",
            "TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/internal/operators/OperatorWithLatestFromMany;->main:Lrx/Observable;

    .line 5
    .line 6
    iput-object p2, p0, Lrx/internal/operators/OperatorWithLatestFromMany;->others:[Lrx/Observable;

    .line 7
    .line 8
    iput-object p3, p0, Lrx/internal/operators/OperatorWithLatestFromMany;->othersIterable:Ljava/lang/Iterable;

    .line 9
    .line 10
    iput-object p4, p0, Lrx/internal/operators/OperatorWithLatestFromMany;->combiner:Lrx/functions/FuncN;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 102
    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorWithLatestFromMany;->call(Lrx/Subscriber;)V

    return-void
.end method

.method public final call(Lrx/Subscriber;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lrx/observers/SerializedSubscriber;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lrx/observers/SerializedSubscriber;-><init>(Lrx/Subscriber;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lrx/internal/operators/OperatorWithLatestFromMany;->others:[Lrx/Observable;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    array-length v3, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/16 v1, 0x8

    .line 15
    .line 16
    new-array v1, v1, [Lrx/Observable;

    .line 17
    .line 18
    iget-object v3, p0, Lrx/internal/operators/OperatorWithLatestFromMany;->othersIterable:Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    move v4, v2

    .line 25
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lrx/Observable;

    .line 36
    .line 37
    array-length v6, v1

    .line 38
    if-ne v4, v6, :cond_1

    .line 39
    .line 40
    shr-int/lit8 v6, v4, 0x2

    .line 41
    .line 42
    add-int/2addr v6, v4

    .line 43
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, [Lrx/Observable;

    .line 48
    .line 49
    :cond_1
    add-int/lit8 v6, v4, 0x1

    .line 50
    .line 51
    aput-object v5, v1, v4

    .line 52
    .line 53
    move v4, v6

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v3, v4

    .line 56
    :goto_1
    new-instance v4, Lrx/internal/operators/OperatorWithLatestFromMany$WithLatestMainSubscriber;

    .line 57
    .line 58
    iget-object v5, p0, Lrx/internal/operators/OperatorWithLatestFromMany;->combiner:Lrx/functions/FuncN;

    .line 59
    .line 60
    invoke-direct {v4, p1, v5, v3}, Lrx/internal/operators/OperatorWithLatestFromMany$WithLatestMainSubscriber;-><init>(Lrx/Subscriber;Lrx/functions/FuncN;I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, v0, Lrx/Subscriber;->subscriptions:Lrx/internal/util/SubscriptionList;

    .line 64
    .line 65
    invoke-virtual {p1, v4}, Lrx/internal/util/SubscriptionList;->add(Lrx/Subscription;)V

    .line 66
    .line 67
    .line 68
    :goto_2
    if-ge v2, v3, :cond_4

    .line 69
    .line 70
    iget-object p1, v0, Lrx/Subscriber;->subscriptions:Lrx/internal/util/SubscriptionList;

    .line 71
    .line 72
    iget-boolean p1, p1, Lrx/internal/util/SubscriptionList;->unsubscribed:Z

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    new-instance p1, Lrx/internal/operators/OperatorWithLatestFromMany$WithLatestOtherSubscriber;

    .line 78
    .line 79
    add-int/lit8 v5, v2, 0x1

    .line 80
    .line 81
    invoke-direct {p1, v4, v5}, Lrx/internal/operators/OperatorWithLatestFromMany$WithLatestOtherSubscriber;-><init>(Lrx/internal/operators/OperatorWithLatestFromMany$WithLatestMainSubscriber;I)V

    .line 82
    .line 83
    .line 84
    iget-object v6, v4, Lrx/Subscriber;->subscriptions:Lrx/internal/util/SubscriptionList;

    .line 85
    .line 86
    invoke-virtual {v6, p1}, Lrx/internal/util/SubscriptionList;->add(Lrx/Subscription;)V

    .line 87
    .line 88
    .line 89
    aget-object v2, v1, v2

    .line 90
    .line 91
    invoke-virtual {v2, p1}, Lrx/Observable;->unsafeSubscribe(Lrx/Subscriber;)Lrx/Subscription;

    .line 92
    .line 93
    .line 94
    move v2, v5

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget-object p0, p0, Lrx/internal/operators/OperatorWithLatestFromMany;->main:Lrx/Observable;

    .line 97
    .line 98
    invoke-virtual {p0, v4}, Lrx/Observable;->unsafeSubscribe(Lrx/Subscriber;)Lrx/Subscription;

    .line 99
    .line 100
    .line 101
    return-void
.end method
