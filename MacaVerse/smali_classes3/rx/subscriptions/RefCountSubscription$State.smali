.class final Lrx/subscriptions/RefCountSubscription$State;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/subscriptions/RefCountSubscription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation


# instance fields
.field public final children:I

.field public final isUnsubscribed:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lrx/subscriptions/RefCountSubscription$State;->isUnsubscribed:Z

    .line 5
    .line 6
    iput p1, p0, Lrx/subscriptions/RefCountSubscription$State;->children:I

    .line 7
    .line 8
    return-void
.end method
