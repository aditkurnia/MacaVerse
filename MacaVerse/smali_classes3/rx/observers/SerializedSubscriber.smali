.class public Lrx/observers/SerializedSubscriber;
.super Lrx/Subscriber;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/Subscriber<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final s:Lrx/observers/SerializedObserver;


# direct methods
.method public constructor <init>(Lrx/Subscriber;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, p1, v0}, Lrx/observers/SerializedSubscriber;-><init>(Lrx/Subscriber;Z)V

    return-void
.end method

.method public constructor <init>(Lrx/Subscriber;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lrx/Subscriber;-><init>(Lrx/Subscriber;Z)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lrx/observers/SerializedObserver;

    .line 5
    .line 6
    invoke-direct {p2, p1}, Lrx/observers/SerializedObserver;-><init>(Lrx/Observer;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lrx/observers/SerializedSubscriber;->s:Lrx/observers/SerializedObserver;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onCompleted()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/observers/SerializedSubscriber;->s:Lrx/observers/SerializedObserver;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrx/observers/SerializedObserver;->onCompleted()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/observers/SerializedSubscriber;->s:Lrx/observers/SerializedObserver;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrx/observers/SerializedObserver;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lrx/observers/SerializedSubscriber;->s:Lrx/observers/SerializedObserver;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrx/observers/SerializedObserver;->onNext(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
