.class final Lrx/plugins/RxJavaHooks$19;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/functions/Func1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/plugins/RxJavaHooks;->enableAssemblyTracking()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrx/functions/Func1<",
        "Lrx/Completable$OnSubscribe;",
        "Lrx/Completable$OnSubscribe;",
        ">;"
    }
.end annotation


# virtual methods
.method public final call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrx/Completable$OnSubscribe;

    .line 2
    .line 3
    new-instance p0, Lrx/internal/operators/OnSubscribeOnAssemblyCompletable;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lrx/internal/operators/OnSubscribeOnAssemblyCompletable;-><init>(Lrx/Completable$OnSubscribe;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final call(Lrx/Completable$OnSubscribe;)Lrx/Completable$OnSubscribe;
    .locals 0

    .line 9
    new-instance p0, Lrx/internal/operators/OnSubscribeOnAssemblyCompletable;

    invoke-direct {p0, p1}, Lrx/internal/operators/OnSubscribeOnAssemblyCompletable;-><init>(Lrx/Completable$OnSubscribe;)V

    return-object p0
.end method
