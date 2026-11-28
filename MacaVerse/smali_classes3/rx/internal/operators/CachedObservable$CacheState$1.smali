.class final Lrx/internal/operators/CachedObservable$CacheState$1;
.super Lrx/Subscriber;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/CachedObservable$CacheState;->connect()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrx/Subscriber<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lrx/internal/operators/CachedObservable$CacheState;


# direct methods
.method public constructor <init>(Lrx/internal/operators/CachedObservable$CacheState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrx/internal/operators/CachedObservable$CacheState$1;->this$0:Lrx/internal/operators/CachedObservable$CacheState;

    .line 2
    .line 3
    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCompleted()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/internal/operators/CachedObservable$CacheState$1;->this$0:Lrx/internal/operators/CachedObservable$CacheState;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrx/internal/operators/CachedObservable$CacheState;->onCompleted()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/internal/operators/CachedObservable$CacheState$1;->this$0:Lrx/internal/operators/CachedObservable$CacheState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrx/internal/operators/CachedObservable$CacheState;->onError(Ljava/lang/Throwable;)V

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
    iget-object p0, p0, Lrx/internal/operators/CachedObservable$CacheState$1;->this$0:Lrx/internal/operators/CachedObservable$CacheState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrx/internal/operators/CachedObservable$CacheState;->onNext(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
