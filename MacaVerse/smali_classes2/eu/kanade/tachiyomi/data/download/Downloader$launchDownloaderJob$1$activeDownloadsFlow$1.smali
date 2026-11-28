.class public final Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic I$0:I

.field public synthetic L$0:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 10
    .line 11
    new-instance p2, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$1;

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-direct {p2, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p2, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$1;->L$0:Ljava/util/List;

    .line 18
    .line 19
    iput p0, p2, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$1;->I$0:I

    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-virtual {p2, p0}, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$1;->L$0:Ljava/util/List;

    .line 2
    .line 3
    iget p0, p0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$1;->I$0:I

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lkotlin/Pair;

    .line 16
    .line 17
    invoke-direct {p0, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method
