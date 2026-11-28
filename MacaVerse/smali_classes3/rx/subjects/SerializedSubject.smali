.class public Lrx/subjects/SerializedSubject;
.super Lrx/subjects/Subject;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/subjects/Subject<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final actual:Lrx/subjects/Subject;

.field public final observer:Lrx/observers/SerializedObserver;


# direct methods
.method public constructor <init>(Lrx/subjects/Subject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/subjects/Subject<",
            "TT;TR;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lrx/subjects/SerializedSubject$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lrx/subjects/SerializedSubject$1;-><init>(Lrx/subjects/Subject;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lrx/Observable;-><init>(Lrx/Observable$OnSubscribe;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lrx/subjects/SerializedSubject;->actual:Lrx/subjects/Subject;

    .line 10
    .line 11
    new-instance v0, Lrx/observers/SerializedObserver;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lrx/observers/SerializedObserver;-><init>(Lrx/Observer;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lrx/subjects/SerializedSubject;->observer:Lrx/observers/SerializedObserver;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final hasObservers()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/subjects/SerializedSubject;->actual:Lrx/subjects/Subject;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrx/subjects/Subject;->hasObservers()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onCompleted()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/subjects/SerializedSubject;->observer:Lrx/observers/SerializedObserver;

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
    iget-object p0, p0, Lrx/subjects/SerializedSubject;->observer:Lrx/observers/SerializedObserver;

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
    iget-object p0, p0, Lrx/subjects/SerializedSubject;->observer:Lrx/observers/SerializedObserver;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrx/observers/SerializedObserver;->onNext(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
