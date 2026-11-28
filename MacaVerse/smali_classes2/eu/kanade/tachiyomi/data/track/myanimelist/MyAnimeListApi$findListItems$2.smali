.class public final Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$findListItems$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $offset:I

.field public final synthetic $query:Ljava/lang/String;

.field public L$2:Ljava/util/ArrayList;

.field public label:B

.field public final synthetic this$0:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$findListItems$2;->this$0:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

    .line 2
    .line 3
    iput p2, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$findListItems$2;->$offset:I

    .line 4
    .line 5
    iput-object p3, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$findListItems$2;->$query:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$findListItems$2;

    .line 2
    .line 3
    iget v0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$findListItems$2;->$offset:I

    .line 4
    .line 5
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$findListItems$2;->$query:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$findListItems$2;->this$0:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$findListItems$2;-><init>(Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$findListItems$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$findListItems$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$findListItems$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-byte v1, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$findListItems$2;->label:B

    .line 4
    .line 5
    iget v2, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$findListItems$2;->$offset:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$findListItems$2;->this$0:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v6, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$findListItems$2;->L$2:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-byte v6, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$findListItems$2;->label:B

    .line 39
    .line 40
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 41
    .line 42
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 43
    .line 44
    new-instance v1, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$getListPage$2;

    .line 45
    .line 46
    invoke-direct {v1, v2, v5, v4}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$getListPage$2;-><init>(ILeu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;Lkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_3
    :goto_0
    check-cast p1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALSearchResult;

    .line 58
    .line 59
    iget-object v1, p1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALSearchResult;->data:Ljava/util/List;

    .line 60
    .line 61
    new-instance v6, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    iget-object v8, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$findListItems$2;->$query:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v7, :cond_5

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    move-object v9, v7

    .line 83
    check-cast v9, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALSearchResultNode;

    .line 84
    .line 85
    iget-object v9, v9, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALSearchResultNode;->node:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;

    .line 86
    .line 87
    iget-object v9, v9, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;->title:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v9, v8}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_4

    .line 94
    .line 95
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 100
    .line 101
    const/16 v7, 0xa

    .line 102
    .line 103
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_6

    .line 119
    .line 120
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALSearchResultNode;

    .line 125
    .line 126
    iget-object v7, v7, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALSearchResultNode;->node:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;

    .line 127
    .line 128
    invoke-virtual {v5, v7}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->parseSearchItem(Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;)Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    iget-object p1, p1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALSearchResult;->paging:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALSearchPaging;

    .line 137
    .line 138
    iget-object p1, p1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALSearchPaging;->next:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz p1, :cond_9

    .line 141
    .line 142
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_7

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_7
    add-int/lit16 v2, v2, 0xfa

    .line 150
    .line 151
    iput-object v1, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$findListItems$2;->L$2:Ljava/util/ArrayList;

    .line 152
    .line 153
    iput-byte v3, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$findListItems$2;->label:B

    .line 154
    .line 155
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 156
    .line 157
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 158
    .line 159
    new-instance v3, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$findListItems$2;

    .line 160
    .line 161
    invoke-direct {v3, v5, v2, v8, v4}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$findListItems$2;-><init>(Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v0, :cond_8

    .line 169
    .line 170
    :goto_3
    return-object v0

    .line 171
    :cond_8
    move-object p0, v1

    .line 172
    :goto_4
    check-cast p1, Ljava/lang/Iterable;

    .line 173
    .line 174
    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :cond_9
    :goto_5
    return-object v1
.end method
