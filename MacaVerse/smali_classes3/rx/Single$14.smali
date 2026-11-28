.class final Lrx/Single$14;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/functions/Func0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Single;->timeout(JLjava/util/concurrent/TimeUnit;Lrx/Single;Lrx/Scheduler;)Lrx/Single;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrx/functions/Func0<",
        "Lrx/Single<",
        "TT;>;>;"
    }
.end annotation


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lrx/Single$14;->call()Lrx/Single;

    move-result-object p0

    return-object p0
.end method

.method public final call()Lrx/Single;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/Single<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lrx/Single;->error(Ljava/lang/Throwable;)Lrx/Single;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
