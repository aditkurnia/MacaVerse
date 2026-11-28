.class public final Lmihon/feature/migration/list/search/SmartSourceSearchEngine$makeSearchAction$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $query:Ljava/lang/String;

.field public final synthetic $r8$classId:B

.field public final synthetic $source:Leu/kanade/tachiyomi/source/Source;

.field public label:Z


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/source/Source;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$makeSearchAction$1$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$makeSearchAction$1$1;->$source:Leu/kanade/tachiyomi/source/Source;

    .line 4
    .line 5
    iput-object p2, p0, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$makeSearchAction$1$1;->$query:Ljava/lang/String;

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
    iget-byte p1, p0, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$makeSearchAction$1$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$makeSearchAction$1$1;

    .line 7
    .line 8
    iget-object v0, p0, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$makeSearchAction$1$1;->$query:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$makeSearchAction$1$1;->$source:Leu/kanade/tachiyomi/source/Source;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$makeSearchAction$1$1;-><init>(Leu/kanade/tachiyomi/source/Source;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$makeSearchAction$1$1;

    .line 18
    .line 19
    iget-object v0, p0, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$makeSearchAction$1$1;->$query:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$makeSearchAction$1$1;->$source:Leu/kanade/tachiyomi/source/Source;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$makeSearchAction$1$1;-><init>(Leu/kanade/tachiyomi/source/Source;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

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
    iget-byte v0, p0, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$makeSearchAction$1$1;->$r8$classId:B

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
    invoke-virtual {p0, p1, p2}, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$makeSearchAction$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$makeSearchAction$1$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$makeSearchAction$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$makeSearchAction$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$makeSearchAction$1$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$makeSearchAction$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$makeSearchAction$1$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$makeSearchAction$1$1;->$query:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$makeSearchAction$1$1;->$source:Leu/kanade/tachiyomi/source/Source;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    iget-boolean v6, p0, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$makeSearchAction$1$1;->label:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, Leu/kanade/tachiyomi/source/Source;->getFilterList()Leu/kanade/tachiyomi/source/model/FilterList;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-boolean v5, p0, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$makeSearchAction$1$1;->label:Z

    .line 39
    .line 40
    invoke-interface {v2, v5, v1, p1, p0}, Leu/kanade/tachiyomi/source/Source;->getSearchManga(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    move-object p1, v0

    .line 47
    :cond_2
    :goto_0
    return-object p1

    .line 48
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 49
    .line 50
    iget-boolean v6, p0, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$makeSearchAction$1$1;->label:Z

    .line 51
    .line 52
    if-eqz v6, :cond_4

    .line 53
    .line 54
    if-ne v6, v5, :cond_3

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v2}, Leu/kanade/tachiyomi/source/Source;->getFilterList()Leu/kanade/tachiyomi/source/model/FilterList;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-boolean v5, p0, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$makeSearchAction$1$1;->label:Z

    .line 72
    .line 73
    invoke-interface {v2, v5, v1, p1, p0}, Leu/kanade/tachiyomi/source/Source;->getSearchManga(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_5

    .line 78
    .line 79
    move-object v3, v0

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    :goto_1
    check-cast p1, Leu/kanade/tachiyomi/source/model/MangasPage;

    .line 82
    .line 83
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/MangasPage;->getMangas()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :goto_2
    return-object v3

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
