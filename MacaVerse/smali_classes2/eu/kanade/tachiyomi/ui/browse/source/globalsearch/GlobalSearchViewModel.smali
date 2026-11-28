.class public final Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel;
.super Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# virtual methods
.method public final getEnabledSources(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel$getEnabledSources$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel$getEnabledSources$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel$getEnabledSources$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel$getEnabledSources$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel$getEnabledSources$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel$getEnabledSources$1;-><init>(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel$getEnabledSources$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel$getEnabledSources$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel$getEnabledSources$1;->label:I

    .line 51
    .line 52
    invoke-static {p0, v0}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->getEnabledSources$suspendImpl(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v1, :cond_3

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 60
    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v2, v1

    .line 81
    check-cast v2, Leu/kanade/tachiyomi/source/Source;

    .line 82
    .line 83
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 84
    .line 85
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 90
    .line 91
    iget-object v3, v3, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->sourceFilter:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;

    .line 92
    .line 93
    sget-object v4, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;->PinnedOnly:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;

    .line 94
    .line 95
    if-ne v3, v4, :cond_5

    .line 96
    .line 97
    invoke-interface {v2}, Leu/kanade/tachiyomi/source/Source;->getId()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->pinnedSources:Ljava/util/Set;

    .line 106
    .line 107
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    :cond_5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    return-object v0
.end method
