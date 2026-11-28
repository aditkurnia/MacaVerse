.class final Lrx/Single$19;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/Single$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Single;->unsubscribeOn(Lrx/Scheduler;)Lrx/Single;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrx/Single$OnSubscribe<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lrx/Single;

.field public final synthetic val$scheduler:Lrx/Scheduler;


# direct methods
.method public constructor <init>(Lrx/Single;Lrx/Scheduler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/Single$19;->this$0:Lrx/Single;

    .line 5
    .line 6
    iput-object p2, p0, Lrx/Single$19;->val$scheduler:Lrx/Scheduler;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p1, Lrx/SingleSubscriber;

    invoke-virtual {p0, p1}, Lrx/Single$19;->call(Lrx/SingleSubscriber;)V

    return-void
.end method

.method public final call(Lrx/SingleSubscriber;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/SingleSubscriber<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lrx/Single$19$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lrx/Single$19$1;-><init>(Lrx/SingleSubscriber;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lrx/Single$19$2;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Lrx/Single$19$2;-><init>(Lrx/Single$19;Lrx/SingleSubscriber;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lrx/subscriptions/BooleanSubscription;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Lrx/subscriptions/BooleanSubscription;-><init>(Lrx/functions/Action0;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lrx/SingleSubscriber;->cs:Lrx/internal/util/SubscriptionList;

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lrx/internal/util/SubscriptionList;->add(Lrx/Subscription;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lrx/Single$19;->this$0:Lrx/Single;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lrx/Single;->subscribe(Lrx/SingleSubscriber;)Lrx/Subscription;

    .line 24
    .line 25
    .line 26
    return-void
.end method
