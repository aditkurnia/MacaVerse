.class public final Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lmihon/domain/source/interactor/UpdateMangaFromRemote;


# direct methods
.method public constructor <init>(Lmihon/domain/source/interactor/UpdateMangaFromRemote;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->this$0:Lmihon/domain/source/interactor/UpdateMangaFromRemote;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iput-object p1, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->label:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->this$0:Lmihon/domain/source/interactor/UpdateMangaFromRemote;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-virtual/range {v0 .. v7}, Lmihon/domain/source/interactor/UpdateMangaFromRemote;->invoke-bMdYcbs(Leu/kanade/tachiyomi/source/Source;Ltachiyomi/domain/manga/model/Manga;ZZZLkotlin/ranges/ClosedRange;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    new-instance p1, Lkotlin/Result;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method
