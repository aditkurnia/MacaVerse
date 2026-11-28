.class final Lrx/Single$13$1$1;
.super Lrx/SingleSubscriber;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Single$13$1;->call()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrx/SingleSubscriber<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$2:Lrx/Single$13$1;


# direct methods
.method public constructor <init>(Lrx/Single$13$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrx/Single$13$1$1;->this$2:Lrx/Single$13$1;

    .line 2
    .line 3
    invoke-direct {p0}, Lrx/SingleSubscriber;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrx/Single$13$1$1;->this$2:Lrx/Single$13$1;

    .line 2
    .line 3
    iget-object v0, p0, Lrx/Single$13$1;->val$w:Lrx/Scheduler$Worker;

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lrx/Single$13$1;->val$t:Lrx/SingleSubscriber;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lrx/SingleSubscriber;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lrx/Single$13$1$1;->this$2:Lrx/Single$13$1;

    .line 2
    .line 3
    iget-object v0, p0, Lrx/Single$13$1;->val$w:Lrx/Scheduler$Worker;

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lrx/Single$13$1;->val$t:Lrx/SingleSubscriber;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lrx/SingleSubscriber;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    .line 16
    .line 17
    .line 18
    throw p0
.end method
