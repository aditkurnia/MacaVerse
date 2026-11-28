.class final Lrx/schedulers/TestScheduler$InnerTestScheduler$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/schedulers/TestScheduler$InnerTestScheduler;->schedule(Lrx/functions/Action0;JLjava/util/concurrent/TimeUnit;)Lrx/Subscription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lrx/schedulers/TestScheduler$InnerTestScheduler;

.field public final synthetic val$timedAction:Lrx/schedulers/TestScheduler$TimedAction;


# direct methods
.method public constructor <init>(Lrx/schedulers/TestScheduler$InnerTestScheduler;Lrx/schedulers/TestScheduler$TimedAction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/schedulers/TestScheduler$InnerTestScheduler$1;->this$1:Lrx/schedulers/TestScheduler$InnerTestScheduler;

    .line 5
    .line 6
    iput-object p2, p0, Lrx/schedulers/TestScheduler$InnerTestScheduler$1;->val$timedAction:Lrx/schedulers/TestScheduler$TimedAction;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrx/schedulers/TestScheduler$InnerTestScheduler$1;->this$1:Lrx/schedulers/TestScheduler$InnerTestScheduler;

    .line 2
    .line 3
    iget-object v0, v0, Lrx/schedulers/TestScheduler$InnerTestScheduler;->this$0:Lrx/schedulers/TestScheduler;

    .line 4
    .line 5
    iget-object v0, v0, Lrx/schedulers/TestScheduler;->queue:Ljava/util/PriorityQueue;

    .line 6
    .line 7
    iget-object p0, p0, Lrx/schedulers/TestScheduler$InnerTestScheduler$1;->val$timedAction:Lrx/schedulers/TestScheduler$TimedAction;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
