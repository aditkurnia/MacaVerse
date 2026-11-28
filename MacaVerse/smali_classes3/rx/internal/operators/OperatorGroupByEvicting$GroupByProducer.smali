.class public final Lrx/internal/operators/OperatorGroupByEvicting$GroupByProducer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/Producer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorGroupByEvicting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GroupByProducer"
.end annotation


# instance fields
.field public final parent:Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;


# direct methods
.method public constructor <init>(Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber<",
            "***>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupByProducer;->parent:Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final request(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupByProducer;->parent:Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->requestMore(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
