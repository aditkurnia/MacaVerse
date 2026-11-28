.class public final synthetic Lkotlinx/coroutines/guava/ListenableFutureKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlinx/coroutines/guava/JobListenableFuture;

.field public final synthetic f$1:Lkotlinx/coroutines/Deferred;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/guava/JobListenableFuture;Lkotlinx/coroutines/Deferred;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/guava/ListenableFutureKt$$ExternalSyntheticLambda0;->f$0:Lkotlinx/coroutines/guava/JobListenableFuture;

    .line 5
    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/guava/ListenableFutureKt$$ExternalSyntheticLambda0;->f$1:Lkotlinx/coroutines/Deferred;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v0, p0, Lkotlinx/coroutines/guava/ListenableFutureKt$$ExternalSyntheticLambda0;->f$0:Lkotlinx/coroutines/guava/JobListenableFuture;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lkotlinx/coroutines/guava/ListenableFutureKt$$ExternalSyntheticLambda0;->f$1:Lkotlinx/coroutines/Deferred;

    .line 8
    .line 9
    invoke-interface {p0}, Lkotlinx/coroutines/Deferred;->getCompleted()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/guava/JobListenableFuture;->complete(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/guava/JobListenableFuture;->completeExceptionallyOrCancel(Ljava/lang/Throwable;)Z

    .line 18
    .line 19
    .line 20
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method
