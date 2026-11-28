.class final Lrx/subjects/SubjectSubscriptionManager$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/functions/Action0;


# instance fields
.field public final synthetic this$0:Lrx/subjects/SubjectSubscriptionManager;

.field public final synthetic val$bo:Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;


# direct methods
.method public constructor <init>(Lrx/subjects/SubjectSubscriptionManager;Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/subjects/SubjectSubscriptionManager$1;->this$0:Lrx/subjects/SubjectSubscriptionManager;

    .line 5
    .line 6
    iput-object p2, p0, Lrx/subjects/SubjectSubscriptionManager$1;->val$bo:Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()V
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Lrx/subjects/SubjectSubscriptionManager$1;->this$0:Lrx/subjects/SubjectSubscriptionManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lrx/subjects/SubjectSubscriptionManager$State;

    .line 8
    .line 9
    iget-boolean v2, v1, Lrx/subjects/SubjectSubscriptionManager$State;->terminated:Z

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object v2, p0, Lrx/subjects/SubjectSubscriptionManager$1;->val$bo:Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lrx/subjects/SubjectSubscriptionManager$State;->remove(Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;)Lrx/subjects/SubjectSubscriptionManager$State;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eq v2, v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    :cond_2
    :goto_0
    return-void
.end method
