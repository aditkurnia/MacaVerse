.class public final Leu/kanade/tachiyomi/source/CatalogueSource$getMangaUpdate$2$asyncManga$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $manga:Leu/kanade/tachiyomi/source/model/SManga;

.field public final synthetic $r8$classId:B

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/source/CatalogueSource;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/source/CatalogueSource;Leu/kanade/tachiyomi/source/model/SManga;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/kanade/tachiyomi/source/CatalogueSource$getMangaUpdate$2$asyncManga$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/source/CatalogueSource$getMangaUpdate$2$asyncManga$1;->this$0:Leu/kanade/tachiyomi/source/CatalogueSource;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/source/CatalogueSource$getMangaUpdate$2$asyncManga$1;->$manga:Leu/kanade/tachiyomi/source/model/SManga;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p1, p0, Leu/kanade/tachiyomi/source/CatalogueSource$getMangaUpdate$2$asyncManga$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Leu/kanade/tachiyomi/source/CatalogueSource$getMangaUpdate$2$asyncManga$1;

    .line 7
    .line 8
    iget-object v0, p0, Leu/kanade/tachiyomi/source/CatalogueSource$getMangaUpdate$2$asyncManga$1;->$manga:Leu/kanade/tachiyomi/source/model/SManga;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Leu/kanade/tachiyomi/source/CatalogueSource$getMangaUpdate$2$asyncManga$1;->this$0:Leu/kanade/tachiyomi/source/CatalogueSource;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Leu/kanade/tachiyomi/source/CatalogueSource$getMangaUpdate$2$asyncManga$1;-><init>(Leu/kanade/tachiyomi/source/CatalogueSource;Leu/kanade/tachiyomi/source/model/SManga;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Leu/kanade/tachiyomi/source/CatalogueSource$getMangaUpdate$2$asyncManga$1;

    .line 18
    .line 19
    iget-object v0, p0, Leu/kanade/tachiyomi/source/CatalogueSource$getMangaUpdate$2$asyncManga$1;->$manga:Leu/kanade/tachiyomi/source/model/SManga;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Leu/kanade/tachiyomi/source/CatalogueSource$getMangaUpdate$2$asyncManga$1;->this$0:Leu/kanade/tachiyomi/source/CatalogueSource;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Leu/kanade/tachiyomi/source/CatalogueSource$getMangaUpdate$2$asyncManga$1;-><init>(Leu/kanade/tachiyomi/source/CatalogueSource;Leu/kanade/tachiyomi/source/model/SManga;Lkotlin/coroutines/Continuation;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/source/CatalogueSource$getMangaUpdate$2$asyncManga$1;->$r8$classId:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/source/CatalogueSource$getMangaUpdate$2$asyncManga$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/source/CatalogueSource$getMangaUpdate$2$asyncManga$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/CatalogueSource$getMangaUpdate$2$asyncManga$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/source/CatalogueSource$getMangaUpdate$2$asyncManga$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu/kanade/tachiyomi/source/CatalogueSource$getMangaUpdate$2$asyncManga$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/CatalogueSource$getMangaUpdate$2$asyncManga$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/source/CatalogueSource$getMangaUpdate$2$asyncManga$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    iget-boolean v1, p0, Leu/kanade/tachiyomi/source/CatalogueSource$getMangaUpdate$2$asyncManga$1;->label:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Leu/kanade/tachiyomi/source/CatalogueSource$getMangaUpdate$2$asyncManga$1;->this$0:Leu/kanade/tachiyomi/source/CatalogueSource;

    .line 30
    .line 31
    iget-object v1, p0, Leu/kanade/tachiyomi/source/CatalogueSource$getMangaUpdate$2$asyncManga$1;->$manga:Leu/kanade/tachiyomi/source/model/SManga;

    .line 32
    .line 33
    invoke-interface {p1, v1}, Leu/kanade/tachiyomi/source/Source;->fetchChapterList(Leu/kanade/tachiyomi/source/model/SManga;)Lrx/Observable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-boolean v2, p0, Leu/kanade/tachiyomi/source/CatalogueSource$getMangaUpdate$2$asyncManga$1;->label:Z

    .line 38
    .line 39
    invoke-static {p1, p0}, Lmihon/icons/simpleicons/RedditKt;->awaitSingle(Lrx/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    move-object p1, v0

    .line 46
    :cond_2
    :goto_0
    return-object p1

    .line 47
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 48
    .line 49
    iget-boolean v1, p0, Leu/kanade/tachiyomi/source/CatalogueSource$getMangaUpdate$2$asyncManga$1;->label:Z

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    if-ne v1, v2, :cond_3

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Leu/kanade/tachiyomi/source/CatalogueSource$getMangaUpdate$2$asyncManga$1;->this$0:Leu/kanade/tachiyomi/source/CatalogueSource;

    .line 71
    .line 72
    iget-object v1, p0, Leu/kanade/tachiyomi/source/CatalogueSource$getMangaUpdate$2$asyncManga$1;->$manga:Leu/kanade/tachiyomi/source/model/SManga;

    .line 73
    .line 74
    invoke-interface {p1, v1}, Leu/kanade/tachiyomi/source/Source;->fetchMangaDetails(Leu/kanade/tachiyomi/source/model/SManga;)Lrx/Observable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-boolean v2, p0, Leu/kanade/tachiyomi/source/CatalogueSource$getMangaUpdate$2$asyncManga$1;->label:Z

    .line 79
    .line 80
    invoke-static {p1, p0}, Lmihon/icons/simpleicons/RedditKt;->awaitSingle(Lrx/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_5

    .line 85
    .line 86
    move-object p1, v0

    .line 87
    :cond_5
    :goto_1
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
