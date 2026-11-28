.class final Lrx/Completable$33;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/Single$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable;->toSingle(Lrx/functions/Func0;)Lrx/Single;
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
.field public final synthetic this$0:Lrx/Completable;

.field public final synthetic val$completionValueFunc0:Lrx/functions/Func0;


# direct methods
.method public constructor <init>(Lrx/Completable;Lrx/functions/Func0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/Completable$33;->this$0:Lrx/Completable;

    .line 5
    .line 6
    iput-object p2, p0, Lrx/Completable$33;->val$completionValueFunc0:Lrx/functions/Func0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 12
    check-cast p1, Lrx/SingleSubscriber;

    invoke-virtual {p0, p1}, Lrx/Completable$33;->call(Lrx/SingleSubscriber;)V

    return-void
.end method

.method public final call(Lrx/SingleSubscriber;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/SingleSubscriber<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lrx/Completable$33$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lrx/Completable$33$1;-><init>(Lrx/Completable$33;Lrx/SingleSubscriber;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrx/Completable$33;->this$0:Lrx/Completable;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lrx/Completable;->unsafeSubscribe(Lrx/CompletableSubscriber;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
