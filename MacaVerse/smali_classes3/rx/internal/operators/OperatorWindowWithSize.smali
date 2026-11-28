.class public final Lrx/internal/operators/OperatorWindowWithSize;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/Observable$Operator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;,
        Lrx/internal/operators/OperatorWindowWithSize$WindowSkip;,
        Lrx/internal/operators/OperatorWindowWithSize$WindowExact;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/Observable$Operator<",
        "Lrx/Observable<",
        "TT;>;TT;>;"
    }
.end annotation


# instance fields
.field public final size:I

.field public final skip:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrx/internal/operators/OperatorWindowWithSize;->size:I

    .line 5
    .line 6
    iput p2, p0, Lrx/internal/operators/OperatorWindowWithSize;->skip:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 66
    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorWindowWithSize;->call(Lrx/Subscriber;)Lrx/Subscriber;

    move-result-object p0

    return-object p0
.end method

.method public final call(Lrx/Subscriber;)Lrx/Subscriber;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-",
            "Lrx/Observable<",
            "TT;>;>;)",
            "Lrx/Subscriber<",
            "-TT;>;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lrx/internal/operators/OperatorWindowWithSize;->skip:I

    .line 2
    .line 3
    iget p0, p0, Lrx/internal/operators/OperatorWindowWithSize;->size:I

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lrx/internal/operators/OperatorWindowWithSize$WindowExact;

    .line 8
    .line 9
    invoke-direct {v0, p1, p0}, Lrx/internal/operators/OperatorWindowWithSize$WindowExact;-><init>(Lrx/Subscriber;I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v0, Lrx/internal/operators/OperatorWindowWithSize$WindowExact;->cancel:Lrx/subscriptions/BooleanSubscription;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lrx/internal/operators/OperatorWindowWithSize$WindowExact$1;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lrx/internal/operators/OperatorWindowWithSize$WindowExact$1;-><init>(Lrx/internal/operators/OperatorWindowWithSize$WindowExact;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    if-le v0, p0, :cond_1

    .line 27
    .line 28
    new-instance v1, Lrx/internal/operators/OperatorWindowWithSize$WindowSkip;

    .line 29
    .line 30
    invoke-direct {v1, p1, p0, v0}, Lrx/internal/operators/OperatorWindowWithSize$WindowSkip;-><init>(Lrx/Subscriber;II)V

    .line 31
    .line 32
    .line 33
    iget-object p0, v1, Lrx/internal/operators/OperatorWindowWithSize$WindowSkip;->cancel:Lrx/subscriptions/BooleanSubscription;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lrx/internal/operators/OperatorWindowWithSize$WindowSkip$WindowSkipProducer;

    .line 39
    .line 40
    invoke-direct {p0, v1}, Lrx/internal/operators/OperatorWindowWithSize$WindowSkip$WindowSkipProducer;-><init>(Lrx/internal/operators/OperatorWindowWithSize$WindowSkip;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_1
    new-instance v1, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;

    .line 48
    .line 49
    invoke-direct {v1, p1, p0, v0}, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;-><init>(Lrx/Subscriber;II)V

    .line 50
    .line 51
    .line 52
    iget-object p0, v1, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->cancel:Lrx/subscriptions/BooleanSubscription;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap$WindowOverlapProducer;

    .line 58
    .line 59
    invoke-direct {p0, v1}, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap$WindowOverlapProducer;-><init>(Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method
