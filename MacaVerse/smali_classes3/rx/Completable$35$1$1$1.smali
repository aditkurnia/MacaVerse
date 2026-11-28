.class final Lrx/Completable$35$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable$35$1$1;->call()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$3:Lrx/Completable$35$1$1;

.field public final synthetic val$w:Lrx/Scheduler$Worker;


# direct methods
.method public constructor <init>(Lrx/Completable$35$1$1;Lrx/Scheduler$Worker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/Completable$35$1$1$1;->this$3:Lrx/Completable$35$1$1;

    .line 5
    .line 6
    iput-object p2, p0, Lrx/Completable$35$1$1$1;->val$w:Lrx/Scheduler$Worker;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrx/Completable$35$1$1$1;->val$w:Lrx/Scheduler$Worker;

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lrx/Completable$35$1$1$1;->this$3:Lrx/Completable$35$1$1;

    .line 4
    .line 5
    iget-object p0, p0, Lrx/Completable$35$1$1;->val$d:Lrx/Subscription;

    .line 6
    .line 7
    invoke-interface {p0}, Lrx/Subscription;->unsubscribe()V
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
