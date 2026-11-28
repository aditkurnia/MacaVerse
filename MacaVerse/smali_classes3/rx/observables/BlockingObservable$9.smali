.class final Lrx/observables/BlockingObservable$9;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/observables/BlockingObservable;->subscribe(Lrx/functions/Action1;Lrx/functions/Action1;Lrx/functions/Action0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrx/Observer<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic val$onCompleted:Lrx/functions/Action0;

.field public final synthetic val$onError:Lrx/functions/Action1;

.field public final synthetic val$onNext:Lrx/functions/Action1;


# direct methods
.method public constructor <init>(Lrx/functions/Action1;Lrx/functions/Action1;Lrx/functions/Action0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/observables/BlockingObservable$9;->val$onNext:Lrx/functions/Action1;

    .line 5
    .line 6
    iput-object p2, p0, Lrx/observables/BlockingObservable$9;->val$onError:Lrx/functions/Action1;

    .line 7
    .line 8
    iput-object p3, p0, Lrx/observables/BlockingObservable$9;->val$onCompleted:Lrx/functions/Action0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCompleted()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/observables/BlockingObservable$9;->val$onCompleted:Lrx/functions/Action0;

    .line 2
    .line 3
    invoke-interface {p0}, Lrx/functions/Action0;->call()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/observables/BlockingObservable$9;->val$onError:Lrx/functions/Action1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lrx/functions/Action1;->call(Ljava/lang/Object;)V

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
    iget-object p0, p0, Lrx/observables/BlockingObservable$9;->val$onNext:Lrx/functions/Action1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lrx/functions/Action1;->call(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
