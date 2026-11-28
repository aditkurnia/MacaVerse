.class final Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber$1;->request(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber$1;

.field public final synthetic val$n:J


# direct methods
.method public constructor <init>(Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber$1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber$1$1;->this$1:Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber$1;

    .line 5
    .line 6
    iput-wide p2, p0, Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber$1$1;->val$n:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber$1$1;->this$1:Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber$1;

    .line 2
    .line 3
    iget-object v0, v0, Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber$1;->val$p:Lrx/Producer;

    .line 4
    .line 5
    iget-wide v1, p0, Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber$1$1;->val$n:J

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lrx/Producer;->request(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
