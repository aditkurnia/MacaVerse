.class public final Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public label:B

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    iget-byte p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3;->$r8$classId:B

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    iget-byte v5, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3;->label:B

    .line 14
    .line 15
    iget-object v6, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 16
    .line 17
    if-eqz v5, :cond_2

    .line 18
    .line 19
    if-eq v5, v3, :cond_1

    .line 20
    .line 21
    if-ne v5, v4, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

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
    iget-object p1, v6, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getMangaAndChapters:Lorg/brotli/dec/IntReader;

    .line 39
    .line 40
    iget-wide v1, v6, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->mangaId:J

    .line 41
    .line 42
    iput-byte v3, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3;->label:B

    .line 43
    .line 44
    iget-object p1, p1, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 47
    .line 48
    check-cast p1, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 49
    .line 50
    invoke-virtual {p1, v1, v2, p0}, Ltachiyomi/data/manga/MangaRepositoryImpl;->getMangaById(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_0
    check-cast p1, Ltachiyomi/domain/manga/model/Manga;

    .line 58
    .line 59
    invoke-virtual {p1}, Ltachiyomi/domain/manga/model/Manga;->getFavorite()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    iget-object v1, v6, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->setMangaDefaultChapterFlags:Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags;

    .line 66
    .line 67
    iput-byte v4, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3;->label:B

    .line 68
    .line 69
    invoke-virtual {v1, p1, p0}, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags;->await(Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-ne p0, v0, :cond_4

    .line 74
    .line 75
    :goto_1
    move-object v1, v0

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    :goto_3
    return-object v1

    .line 80
    :pswitch_0
    move-object v0, v2

    .line 81
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 82
    .line 83
    iget-object v8, v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->isRefreshingData:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 84
    .line 85
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 86
    .line 87
    iget-byte v5, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3;->label:B

    .line 88
    .line 89
    if-eqz v5, :cond_7

    .line 90
    .line 91
    if-eq v5, v3, :cond_6

    .line 92
    .line 93
    if-ne v5, v4, :cond_5

    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_5
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 111
    .line 112
    new-instance v0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;

    .line 113
    .line 114
    const/4 v1, 0x5

    .line 115
    invoke-direct {v0, p1, v1}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 116
    .line 117
    .line 118
    iput-byte v3, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3;->label:B

    .line 119
    .line 120
    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v9, :cond_8

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_8
    :goto_4
    check-cast p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 128
    .line 129
    iget-object v3, p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 130
    .line 131
    iget-boolean v0, v3, Ltachiyomi/domain/manga/model/Manga;->initialized:Z

    .line 132
    .line 133
    xor-int/lit8 v5, v0, 0x1

    .line 134
    .line 135
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->chapters:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    if-eqz v6, :cond_b

    .line 144
    .line 145
    :cond_9
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-interface {v8, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iput-byte v4, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3;->label:B

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    move-object v7, p0

    .line 154
    invoke-virtual/range {v2 .. v7}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->fetchAllFromSource(Ltachiyomi/domain/manga/model/Manga;ZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-ne p0, v9, :cond_a

    .line 159
    .line 160
    :goto_5
    move-object v1, v9

    .line 161
    goto :goto_7

    .line 162
    :cond_a
    :goto_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-interface {v8, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    :goto_7
    return-object v1

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
