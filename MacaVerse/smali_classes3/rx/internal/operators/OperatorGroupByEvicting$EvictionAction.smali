.class final Lrx/internal/operators/OperatorGroupByEvicting$EvictionAction;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/functions/Action1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorGroupByEvicting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EvictionAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/functions/Action1<",
        "Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final evictedGroups:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ConcurrentLinkedQueue;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$EvictionAction;->evictedGroups:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorGroupByEvicting$EvictionAction;->call(Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final call(Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 7
    iget-object p0, p0, Lrx/internal/operators/OperatorGroupByEvicting$EvictionAction;->evictedGroups:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method
