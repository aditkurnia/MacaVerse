.class public abstract Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public isRecycled:Z


# virtual methods
.method public abstract getPages(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public isLocal()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public loadPage(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method public recycle()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;->isRecycled:Z

    .line 3
    .line 4
    return-void
.end method

.method public retryPage(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method
