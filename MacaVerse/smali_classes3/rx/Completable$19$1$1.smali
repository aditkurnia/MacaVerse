.class final Lrx/Completable$19$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable$19$1;->onSubscribe(Lrx/Subscription;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$2:Lrx/Completable$19$1;

.field public final synthetic val$d:Lrx/Subscription;


# direct methods
.method public constructor <init>(Lrx/Completable$19$1;Lrx/Subscription;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/Completable$19$1$1;->this$2:Lrx/Completable$19$1;

    .line 5
    .line 6
    iput-object p2, p0, Lrx/Completable$19$1$1;->val$d:Lrx/Subscription;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lrx/Completable$19$1$1;->this$2:Lrx/Completable$19$1;

    .line 2
    .line 3
    iget-object v0, v0, Lrx/Completable$19$1;->this$1:Lrx/Completable$19;

    .line 4
    .line 5
    iget-object v0, v0, Lrx/Completable$19;->val$onUnsubscribe:Lrx/functions/Action0;

    .line 6
    .line 7
    invoke-interface {v0}, Lrx/functions/Action0;->call()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    invoke-static {v0}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object p0, p0, Lrx/Completable$19$1$1;->val$d:Lrx/Subscription;

    .line 16
    .line 17
    invoke-interface {p0}, Lrx/Subscription;->unsubscribe()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
