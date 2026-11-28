.class final Lrx/internal/operators/OperatorReplay$4;
.super Lrx/observables/ConnectableObservable;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorReplay;->observeOn(Lrx/observables/ConnectableObservable;Lrx/Scheduler;)Lrx/observables/ConnectableObservable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrx/observables/ConnectableObservable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic val$co:Lrx/observables/ConnectableObservable;


# direct methods
.method public constructor <init>(Lrx/Observable$OnSubscribe;Lrx/observables/ConnectableObservable;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lrx/internal/operators/OperatorReplay$4;->val$co:Lrx/observables/ConnectableObservable;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lrx/Observable;-><init>(Lrx/Observable$OnSubscribe;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final connect(Lrx/functions/Action1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Action1<",
            "-",
            "Lrx/Subscription;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lrx/internal/operators/OperatorReplay$4;->val$co:Lrx/observables/ConnectableObservable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrx/observables/ConnectableObservable;->connect(Lrx/functions/Action1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
