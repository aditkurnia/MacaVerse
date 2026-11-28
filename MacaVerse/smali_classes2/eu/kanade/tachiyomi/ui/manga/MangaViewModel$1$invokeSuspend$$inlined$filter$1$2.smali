.class public final Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1$invokeSuspend$$inlined$filter$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Leu/kanade/tachiyomi/ui/manga/MangaViewModel;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1$invokeSuspend$$inlined$filter$1$2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1$invokeSuspend$$inlined$filter$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1$invokeSuspend$$inlined$filter$1$2;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1$invokeSuspend$$inlined$filter$1$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1$invokeSuspend$$inlined$filter$1$2;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1$invokeSuspend$$inlined$filter$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$2$invokeSuspend$$inlined$filter$1$2$1;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$2$invokeSuspend$$inlined$filter$1$2$1;

    .line 22
    .line 23
    iget v7, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$2$invokeSuspend$$inlined$filter$1$2$1;->label:I

    .line 24
    .line 25
    and-int v8, v7, v5

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sub-int/2addr v7, v5

    .line 30
    iput v7, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$2$invokeSuspend$$inlined$filter$1$2$1;->label:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$2$invokeSuspend$$inlined$filter$1$2$1;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$2$invokeSuspend$$inlined$filter$1$2$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1$invokeSuspend$$inlined$filter$1$2;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$2$invokeSuspend$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 41
    .line 42
    iget v5, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$2$invokeSuspend$$inlined$filter$1$2$1;->label:I

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    if-ne v5, v6, :cond_1

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p0, p1

    .line 60
    check-cast p0, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 61
    .line 62
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/model/Download;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 63
    .line 64
    iget-wide v3, p0, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 65
    .line 66
    iget-wide v7, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->mangaId:J

    .line 67
    .line 68
    cmp-long p0, v3, v7

    .line 69
    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    iput v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$2$invokeSuspend$$inlined$filter$1$2$1;->label:I

    .line 73
    .line 74
    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-ne p0, p2, :cond_3

    .line 79
    .line 80
    move-object v3, p2

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    :goto_2
    return-object v3

    .line 85
    :pswitch_0
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1$invokeSuspend$$inlined$filter$1$2$1;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    move-object v0, p2

    .line 90
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1$invokeSuspend$$inlined$filter$1$2$1;

    .line 91
    .line 92
    iget v7, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    .line 93
    .line 94
    and-int v8, v7, v5

    .line 95
    .line 96
    if-eqz v8, :cond_4

    .line 97
    .line 98
    sub-int/2addr v7, v5

    .line 99
    iput v7, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1$invokeSuspend$$inlined$filter$1$2$1;

    .line 103
    .line 104
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1$invokeSuspend$$inlined$filter$1$2$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1$invokeSuspend$$inlined$filter$1$2;Lkotlin/coroutines/Continuation;)V

    .line 105
    .line 106
    .line 107
    :goto_3
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1$invokeSuspend$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    .line 108
    .line 109
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 110
    .line 111
    iget v5, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    .line 112
    .line 113
    if-eqz v5, :cond_6

    .line 114
    .line 115
    if-ne v5, v6, :cond_5

    .line 116
    .line 117
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_6
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object p0, p1

    .line 129
    check-cast p0, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 130
    .line 131
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/model/Download;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 132
    .line 133
    iget-wide v3, p0, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 134
    .line 135
    iget-wide v7, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->mangaId:J

    .line 136
    .line 137
    cmp-long p0, v3, v7

    .line 138
    .line 139
    if-nez p0, :cond_7

    .line 140
    .line 141
    iput v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    .line 142
    .line 143
    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-ne p0, p2, :cond_7

    .line 148
    .line 149
    move-object v3, p2

    .line 150
    goto :goto_5

    .line 151
    :cond_7
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    :goto_5
    return-object v3

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
