.class final Lrx/Single$13$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Single$13;->call(Lrx/SingleSubscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lrx/Single$13;

.field public final synthetic val$t:Lrx/SingleSubscriber;

.field public final synthetic val$w:Lrx/Scheduler$Worker;


# direct methods
.method public constructor <init>(Lrx/Single$13;Lrx/SingleSubscriber;Lrx/Scheduler$Worker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/Single$13$1;->this$1:Lrx/Single$13;

    .line 5
    .line 6
    iput-object p2, p0, Lrx/Single$13$1;->val$t:Lrx/SingleSubscriber;

    .line 7
    .line 8
    iput-object p3, p0, Lrx/Single$13$1;->val$w:Lrx/Scheduler$Worker;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()V
    .locals 2

    .line 1
    new-instance v0, Lrx/Single$13$1$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrx/Single$13$1$1;-><init>(Lrx/Single$13$1;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lrx/Single$13$1;->val$t:Lrx/SingleSubscriber;

    .line 7
    .line 8
    iget-object v1, v1, Lrx/SingleSubscriber;->cs:Lrx/internal/util/SubscriptionList;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lrx/internal/util/SubscriptionList;->add(Lrx/Subscription;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lrx/Single$13$1;->this$1:Lrx/Single$13;

    .line 14
    .line 15
    iget-object p0, p0, Lrx/Single$13;->this$0:Lrx/Single;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lrx/Single;->subscribe(Lrx/SingleSubscriber;)Lrx/Subscription;

    .line 18
    .line 19
    .line 20
    return-void
.end method
