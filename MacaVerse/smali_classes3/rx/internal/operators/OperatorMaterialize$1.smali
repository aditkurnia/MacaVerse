.class final Lrx/internal/operators/OperatorMaterialize$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/Producer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorMaterialize;->call(Lrx/Subscriber;)Lrx/Subscriber;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$parent:Lrx/internal/operators/OperatorMaterialize$ParentSubscriber;


# direct methods
.method public constructor <init>(Lrx/internal/operators/OperatorMaterialize$ParentSubscriber;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/internal/operators/OperatorMaterialize$1;->val$parent:Lrx/internal/operators/OperatorMaterialize$ParentSubscriber;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final request(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lrx/internal/operators/OperatorMaterialize$1;->val$parent:Lrx/internal/operators/OperatorMaterialize$ParentSubscriber;

    .line 8
    .line 9
    iget-object v0, p0, Lrx/internal/operators/OperatorMaterialize$ParentSubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lrx/internal/operators/BackpressureUtils;->getAndAddRequest(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lrx/Subscriber;->request(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lrx/internal/operators/OperatorMaterialize$ParentSubscriber;->drain$1()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
