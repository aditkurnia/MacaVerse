.class final Lrx/Completable$35$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable$35$1;->onSubscribe(Lrx/Subscription;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$2:Lrx/Completable$35$1;

.field public final synthetic val$d:Lrx/Subscription;


# direct methods
.method public constructor <init>(Lrx/Completable$35$1;Lrx/Subscription;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/Completable$35$1$1;->this$2:Lrx/Completable$35$1;

    .line 5
    .line 6
    iput-object p2, p0, Lrx/Completable$35$1$1;->val$d:Lrx/Subscription;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrx/Completable$35$1$1;->this$2:Lrx/Completable$35$1;

    .line 2
    .line 3
    iget-object v0, v0, Lrx/Completable$35$1;->this$1:Lrx/Completable$35;

    .line 4
    .line 5
    iget-object v0, v0, Lrx/Completable$35;->val$scheduler:Lrx/Scheduler;

    .line 6
    .line 7
    invoke-virtual {v0}, Lrx/Scheduler;->createWorker()Lrx/Scheduler$Worker;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lrx/Completable$35$1$1$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lrx/Completable$35$1$1$1;-><init>(Lrx/Completable$35$1$1;Lrx/Scheduler$Worker;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;)Lrx/Subscription;

    .line 17
    .line 18
    .line 19
    return-void
.end method
