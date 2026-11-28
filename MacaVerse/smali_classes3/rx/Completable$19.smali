.class final Lrx/Completable$19;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/Completable$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable;->doOnLifecycle(Lrx/functions/Action1;Lrx/functions/Action1;Lrx/functions/Action0;Lrx/functions/Action0;Lrx/functions/Action0;)Lrx/Completable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lrx/Completable;

.field public final synthetic val$onAfterTerminate:Lrx/functions/Action0;

.field public final synthetic val$onComplete:Lrx/functions/Action0;

.field public final synthetic val$onError:Lrx/functions/Action1;

.field public final synthetic val$onSubscribe:Lrx/functions/Action1;

.field public final synthetic val$onUnsubscribe:Lrx/functions/Action0;


# direct methods
.method public constructor <init>(Lrx/Completable;Lrx/functions/Action0;Lrx/functions/Action0;Lrx/functions/Action1;Lrx/functions/Action1;Lrx/functions/Action0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/Completable$19;->this$0:Lrx/Completable;

    .line 5
    .line 6
    iput-object p2, p0, Lrx/Completable$19;->val$onComplete:Lrx/functions/Action0;

    .line 7
    .line 8
    iput-object p3, p0, Lrx/Completable$19;->val$onAfterTerminate:Lrx/functions/Action0;

    .line 9
    .line 10
    iput-object p4, p0, Lrx/Completable$19;->val$onError:Lrx/functions/Action1;

    .line 11
    .line 12
    iput-object p5, p0, Lrx/Completable$19;->val$onSubscribe:Lrx/functions/Action1;

    .line 13
    .line 14
    iput-object p6, p0, Lrx/Completable$19;->val$onUnsubscribe:Lrx/functions/Action0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 12
    check-cast p1, Lrx/CompletableSubscriber;

    invoke-virtual {p0, p1}, Lrx/Completable$19;->call(Lrx/CompletableSubscriber;)V

    return-void
.end method

.method public final call(Lrx/CompletableSubscriber;)V
    .locals 1

    .line 1
    new-instance v0, Lrx/Completable$19$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lrx/Completable$19$1;-><init>(Lrx/Completable$19;Lrx/CompletableSubscriber;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrx/Completable$19;->this$0:Lrx/Completable;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lrx/Completable;->unsafeSubscribe(Lrx/CompletableSubscriber;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
