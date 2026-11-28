.class public final Leu/kanade/tachiyomi/data/coil/CoverRequestInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcoil3/intercept/Interceptor;


# instance fields
.field public final concurrentRequests:Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests;

    .line 5
    .line 6
    new-instance v1, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;

    .line 7
    .line 8
    const/16 v2, 0xd

    .line 9
    .line 10
    invoke-direct {v1, v2}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Leu/kanade/tachiyomi/data/coil/CoverRequestInterceptor;->concurrentRequests:Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final intercept(Lcoil3/intercept/RealInterceptorChain;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p1, Lcoil3/intercept/RealInterceptorChain;->request:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcoil3/request/ImageRequest;

    .line 4
    .line 5
    iget-object v0, v0, Lcoil3/request/ImageRequest;->data:Ljava/lang/Object;

    .line 6
    .line 7
    instance-of v1, v0, Ltachiyomi/domain/manga/model/MangaCover;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    instance-of v1, v0, Ltachiyomi/domain/manga/model/Manga;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcoil3/intercept/RealInterceptorChain;->proceed(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object v1, p1, Lcoil3/intercept/RealInterceptorChain;->size:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lcoil3/size/Size;

    .line 25
    .line 26
    new-instance v2, Lkotlin/Pair;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$fetch$2;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v3, 0x5

    .line 35
    invoke-direct {v0, p1, v1, v3}, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$fetch$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 36
    .line 37
    .line 38
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 39
    .line 40
    iget-object p0, p0, Leu/kanade/tachiyomi/data/coil/CoverRequestInterceptor;->concurrentRequests:Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests;

    .line 41
    .line 42
    invoke-virtual {p0, v2, v0, p2}, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests;->apply(Ljava/io/Serializable;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
