.class final Lrx/Completable$31$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable$31;->call(Lrx/CompletableSubscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lrx/Completable$31;

.field public final synthetic val$s:Lrx/CompletableSubscriber;

.field public final synthetic val$w:Lrx/Scheduler$Worker;


# direct methods
.method public constructor <init>(Lrx/Completable$31;Lrx/CompletableSubscriber;Lrx/Scheduler$Worker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/Completable$31$1;->this$1:Lrx/Completable$31;

    .line 5
    .line 6
    iput-object p2, p0, Lrx/Completable$31$1;->val$s:Lrx/CompletableSubscriber;

    .line 7
    .line 8
    iput-object p3, p0, Lrx/Completable$31$1;->val$w:Lrx/Scheduler$Worker;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrx/Completable$31$1;->val$w:Lrx/Scheduler$Worker;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lrx/Completable$31$1;->this$1:Lrx/Completable$31;

    .line 4
    .line 5
    iget-object v1, v1, Lrx/Completable$31;->this$0:Lrx/Completable;

    .line 6
    .line 7
    iget-object p0, p0, Lrx/Completable$31$1;->val$s:Lrx/CompletableSubscriber;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Lrx/Completable;->unsafeSubscribe(Lrx/CompletableSubscriber;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    .line 18
    .line 19
    .line 20
    throw p0
.end method
