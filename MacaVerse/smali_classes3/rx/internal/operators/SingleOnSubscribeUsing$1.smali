.class final Lrx/internal/operators/SingleOnSubscribeUsing$1;
.super Lrx/SingleSubscriber;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/SingleOnSubscribeUsing;->call(Lrx/SingleSubscriber;)V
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
.field public final synthetic this$0:Lrx/internal/operators/SingleOnSubscribeUsing;

.field public final synthetic val$child:Lrx/SingleSubscriber;

.field public final synthetic val$resource:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrx/internal/operators/SingleOnSubscribeUsing;Ljava/lang/Object;Lrx/SingleSubscriber;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrx/internal/operators/SingleOnSubscribeUsing$1;->this$0:Lrx/internal/operators/SingleOnSubscribeUsing;

    .line 2
    .line 3
    iput-object p2, p0, Lrx/internal/operators/SingleOnSubscribeUsing$1;->val$resource:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lrx/internal/operators/SingleOnSubscribeUsing$1;->val$child:Lrx/SingleSubscriber;

    .line 6
    .line 7
    invoke-direct {p0}, Lrx/SingleSubscriber;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrx/internal/operators/SingleOnSubscribeUsing$1;->val$child:Lrx/SingleSubscriber;

    .line 2
    .line 3
    iget-object v1, p0, Lrx/internal/operators/SingleOnSubscribeUsing$1;->val$resource:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lrx/internal/operators/SingleOnSubscribeUsing$1;->this$0:Lrx/internal/operators/SingleOnSubscribeUsing;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1}, Lrx/internal/operators/SingleOnSubscribeUsing;->handleSubscriptionTimeError(Ljava/lang/Throwable;Lrx/SingleSubscriber;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrx/internal/operators/SingleOnSubscribeUsing$1;->this$0:Lrx/internal/operators/SingleOnSubscribeUsing;

    .line 2
    .line 3
    iget-object v1, v0, Lrx/internal/operators/SingleOnSubscribeUsing;->disposeAction:Lrx/functions/Action1;

    .line 4
    .line 5
    iget-boolean v0, v0, Lrx/internal/operators/SingleOnSubscribeUsing;->disposeEagerly:Z

    .line 6
    .line 7
    iget-object v2, p0, Lrx/internal/operators/SingleOnSubscribeUsing$1;->val$child:Lrx/SingleSubscriber;

    .line 8
    .line 9
    iget-object p0, p0, Lrx/internal/operators/SingleOnSubscribeUsing$1;->val$resource:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-interface {v1, p0}, Lrx/functions/Action1;->call(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    invoke-static {p0}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p0}, Lrx/SingleSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    :goto_0
    invoke-virtual {v2, p1}, Lrx/SingleSubscriber;->onSuccess(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :try_start_1
    invoke-interface {v1, p0}, Lrx/functions/Action1;->call(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_1
    move-exception p0

    .line 35
    invoke-static {p0}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
