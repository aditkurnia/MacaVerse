.class final Lrx/internal/util/ScalarSynchronousObservable$2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/functions/Func1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/util/ScalarSynchronousObservable;->scalarScheduleOn(Lrx/Scheduler;)Lrx/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrx/functions/Func1<",
        "Lrx/functions/Action0;",
        "Lrx/Subscription;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$scheduler:Lrx/Scheduler;


# direct methods
.method public constructor <init>(Lrx/Scheduler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/internal/util/ScalarSynchronousObservable$2;->val$scheduler:Lrx/Scheduler;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16
    check-cast p1, Lrx/functions/Action0;

    invoke-virtual {p0, p1}, Lrx/internal/util/ScalarSynchronousObservable$2;->call(Lrx/functions/Action0;)Lrx/Subscription;

    move-result-object p0

    return-object p0
.end method

.method public final call(Lrx/functions/Action0;)Lrx/Subscription;
    .locals 1

    .line 1
    iget-object p0, p0, Lrx/internal/util/ScalarSynchronousObservable$2;->val$scheduler:Lrx/Scheduler;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrx/Scheduler;->createWorker()Lrx/Scheduler$Worker;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lrx/internal/util/ScalarSynchronousObservable$2$1;

    .line 8
    .line 9
    invoke-direct {v0, p1, p0}, Lrx/internal/util/ScalarSynchronousObservable$2$1;-><init>(Lrx/functions/Action0;Lrx/Scheduler$Worker;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;)Lrx/Subscription;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method
