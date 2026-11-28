.class public final Lrx/internal/operators/OperatorDematerialize;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/Observable$Operator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/OperatorDematerialize$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/Observable$Operator<",
        "TT;",
        "Lrx/Notification<",
        "TT;>;>;"
    }
.end annotation


# direct methods
.method public static instance()Lrx/internal/operators/OperatorDematerialize;
    .locals 1

    .line 1
    sget-object v0, Lrx/internal/operators/OperatorDematerialize$Holder;->INSTANCE:Lrx/internal/operators/OperatorDematerialize;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrx/Subscriber;

    .line 2
    .line 3
    new-instance p0, Lrx/internal/operators/OperatorDematerialize$1;

    .line 4
    .line 5
    invoke-direct {p0, p1, p1}, Lrx/internal/operators/OperatorDematerialize$1;-><init>(Lrx/Subscriber;Lrx/Subscriber;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final call(Lrx/Subscriber;)Lrx/Subscriber;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;)",
            "Lrx/Subscriber<",
            "-",
            "Lrx/Notification<",
            "TT;>;>;"
        }
    .end annotation

    .line 9
    new-instance p0, Lrx/internal/operators/OperatorDematerialize$1;

    invoke-direct {p0, p1, p1}, Lrx/internal/operators/OperatorDematerialize$1;-><init>(Lrx/Subscriber;Lrx/Subscriber;)V

    return-object p0
.end method
