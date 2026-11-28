.class final Lrx/Completable$24$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable$24$1;->onError(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$2:Lrx/Completable$24$1;

.field public final synthetic val$e:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lrx/Completable$24$1;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/Completable$24$1$2;->this$2:Lrx/Completable$24$1;

    .line 5
    .line 6
    iput-object p2, p0, Lrx/Completable$24$1$2;->val$e:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrx/Completable$24$1$2;->this$2:Lrx/Completable$24$1;

    .line 2
    .line 3
    iget-object v1, v0, Lrx/Completable$24$1;->val$ad:Lrx/internal/util/SubscriptionList;

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v0, Lrx/Completable$24$1;->val$s:Lrx/CompletableSubscriber;

    .line 6
    .line 7
    iget-object p0, p0, Lrx/Completable$24$1$2;->val$e:Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lrx/internal/util/SubscriptionList;->unsubscribe()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    invoke-virtual {v1}, Lrx/internal/util/SubscriptionList;->unsubscribe()V

    .line 18
    .line 19
    .line 20
    throw p0
.end method
