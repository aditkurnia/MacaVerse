.class public final Ltachiyomi/source/local/LocalSource$getSearchManga$2$mangas$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $mangaDir:Lcom/hippo/unifile/UniFile;

.field public final synthetic this$0:Ltachiyomi/source/local/LocalSource;


# direct methods
.method public constructor <init>(Lcom/hippo/unifile/UniFile;Ltachiyomi/source/local/LocalSource;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltachiyomi/source/local/LocalSource$getSearchManga$2$mangas$1$1;->$mangaDir:Lcom/hippo/unifile/UniFile;

    .line 2
    .line 3
    iput-object p2, p0, Ltachiyomi/source/local/LocalSource$getSearchManga$2$mangas$1$1;->this$0:Ltachiyomi/source/local/LocalSource;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Ltachiyomi/source/local/LocalSource$getSearchManga$2$mangas$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Ltachiyomi/source/local/LocalSource$getSearchManga$2$mangas$1$1;->$mangaDir:Lcom/hippo/unifile/UniFile;

    .line 4
    .line 5
    iget-object p0, p0, Ltachiyomi/source/local/LocalSource$getSearchManga$2$mangas$1$1;->this$0:Ltachiyomi/source/local/LocalSource;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Ltachiyomi/source/local/LocalSource$getSearchManga$2$mangas$1$1;-><init>(Lcom/hippo/unifile/UniFile;Ltachiyomi/source/local/LocalSource;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltachiyomi/source/local/LocalSource$getSearchManga$2$mangas$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltachiyomi/source/local/LocalSource$getSearchManga$2$mangas$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltachiyomi/source/local/LocalSource$getSearchManga$2$mangas$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Leu/kanade/tachiyomi/source/model/SManga;->Companion:Leu/kanade/tachiyomi/source/model/SManga$Companion;

    .line 7
    .line 8
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/SManga$Companion;->create()Leu/kanade/tachiyomi/source/model/SManga;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Ltachiyomi/source/local/LocalSource$getSearchManga$2$mangas$1$1;->$mangaDir:Lcom/hippo/unifile/UniFile;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, ""

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    move-object v1, v2

    .line 23
    :cond_0
    invoke-interface {p1, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setTitle(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    move-object v1, v2

    .line 33
    :cond_1
    invoke-interface {p1, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setUrl(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ltachiyomi/source/local/LocalSource$getSearchManga$2$mangas$1$1;->this$0:Ltachiyomi/source/local/LocalSource;

    .line 37
    .line 38
    iget-object p0, p0, Ltachiyomi/source/local/LocalSource;->coverManager:Ltachiyomi/source/local/image/LocalCoverManager;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v2, v0

    .line 48
    :goto_0
    invoke-virtual {p0, v2}, Ltachiyomi/source/local/image/LocalCoverManager;->find(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/hippo/unifile/UniFile;->getUri()Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p1, p0}, Leu/kanade/tachiyomi/source/model/SManga;->setThumbnail_url(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-object p1
.end method
