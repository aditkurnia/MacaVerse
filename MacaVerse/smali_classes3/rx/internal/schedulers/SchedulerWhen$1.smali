.class final Lrx/internal/schedulers/SchedulerWhen$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/functions/Func1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/schedulers/SchedulerWhen;->createWorker()Lrx/Scheduler$Worker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrx/functions/Func1<",
        "Lrx/internal/schedulers/SchedulerWhen$ScheduledAction;",
        "Lrx/Completable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$actualWorker:Lrx/Scheduler$Worker;


# direct methods
.method public constructor <init>(Lrx/Scheduler$Worker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/internal/schedulers/SchedulerWhen$1;->val$actualWorker:Lrx/Scheduler$Worker;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 11
    check-cast p1, Lrx/internal/schedulers/SchedulerWhen$ScheduledAction;

    invoke-virtual {p0, p1}, Lrx/internal/schedulers/SchedulerWhen$1;->call(Lrx/internal/schedulers/SchedulerWhen$ScheduledAction;)Lrx/Completable;

    move-result-object p0

    return-object p0
.end method

.method public final call(Lrx/internal/schedulers/SchedulerWhen$ScheduledAction;)Lrx/Completable;
    .locals 1

    .line 1
    new-instance v0, Lrx/internal/schedulers/SchedulerWhen$1$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lrx/internal/schedulers/SchedulerWhen$1$1;-><init>(Lrx/internal/schedulers/SchedulerWhen$1;Lrx/internal/schedulers/SchedulerWhen$ScheduledAction;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lrx/Completable;->create(Lrx/Completable$OnSubscribe;)Lrx/Completable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
