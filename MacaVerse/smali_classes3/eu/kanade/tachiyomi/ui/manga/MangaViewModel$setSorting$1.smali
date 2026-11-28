.class public final Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $manga:Ltachiyomi/domain/manga/model/Manga;

.field public final synthetic $r8$classId:B

.field public final synthetic $sort:J

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Ltachiyomi/domain/manga/model/Manga;JLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 6
    .line 7
    iput-wide p3, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->$sort:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;

    .line 7
    .line 8
    iget-wide v3, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->$sort:J

    .line 9
    .line 10
    const/4 v6, 0x4

    .line 11
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 12
    .line 13
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v0 .. v6}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Ltachiyomi/domain/manga/model/Manga;JLkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v6, p2

    .line 21
    new-instance v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;

    .line 22
    .line 23
    iget-wide v4, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->$sort:J

    .line 24
    .line 25
    const/4 v7, 0x3

    .line 26
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 27
    .line 28
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v7}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Ltachiyomi/domain/manga/model/Manga;JLkotlin/coroutines/Continuation;B)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v6, p2

    .line 35
    new-instance v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;

    .line 36
    .line 37
    iget-wide v4, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->$sort:J

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 41
    .line 42
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v7}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Ltachiyomi/domain/manga/model/Manga;JLkotlin/coroutines/Continuation;B)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_2
    move-object v6, p2

    .line 49
    new-instance v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;

    .line 50
    .line 51
    iget-wide v4, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->$sort:J

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 55
    .line 56
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v7}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Ltachiyomi/domain/manga/model/Manga;JLkotlin/coroutines/Continuation;B)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_3
    move-object v6, p2

    .line 63
    new-instance v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;

    .line 64
    .line 65
    iget-wide v4, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->$sort:J

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 69
    .line 70
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 71
    .line 72
    invoke-direct/range {v1 .. v7}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Ltachiyomi/domain/manga/model/Manga;JLkotlin/coroutines/Continuation;B)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->$r8$classId:B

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    iget-boolean v5, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->label:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v7, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->setMangaChapterFlags:Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;

    .line 32
    .line 33
    iput-boolean v4, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->label:Z

    .line 34
    .line 35
    iget-object p1, v7, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 36
    .line 37
    new-instance v1, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 38
    .line 39
    iget-object v8, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 40
    .line 41
    iget-wide v2, v8, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 42
    .line 43
    new-instance v6, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags$$ExternalSyntheticLambda1;

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    iget-wide v9, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->$sort:J

    .line 47
    .line 48
    invoke-direct/range {v6 .. v11}, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags$$ExternalSyntheticLambda1;-><init>(Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;Ltachiyomi/domain/manga/model/Manga;JB)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2, v3, v6}, Ltachiyomi/domain/manga/model/MangaUpdate;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    check-cast p1, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 55
    .line 56
    invoke-virtual {p1, v1, p0}, Ltachiyomi/data/manga/MangaRepositoryImpl;->update(Ltachiyomi/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v0, :cond_2

    .line 61
    .line 62
    move-object v2, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    :goto_1
    return-object v2

    .line 67
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 68
    .line 69
    iget-boolean v5, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->label:Z

    .line 70
    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    if-ne v5, v4, :cond_3

    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v7, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->setMangaChapterFlags:Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;

    .line 87
    .line 88
    iput-boolean v4, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->label:Z

    .line 89
    .line 90
    iget-object p1, v7, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 91
    .line 92
    new-instance v1, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 93
    .line 94
    iget-object v8, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 95
    .line 96
    iget-wide v2, v8, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 97
    .line 98
    new-instance v6, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags$$ExternalSyntheticLambda1;

    .line 99
    .line 100
    const/4 v11, 0x2

    .line 101
    iget-wide v9, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->$sort:J

    .line 102
    .line 103
    invoke-direct/range {v6 .. v11}, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags$$ExternalSyntheticLambda1;-><init>(Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;Ltachiyomi/domain/manga/model/Manga;JB)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v1, v2, v3, v6}, Ltachiyomi/domain/manga/model/MangaUpdate;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    check-cast p1, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 110
    .line 111
    invoke-virtual {p1, v1, p0}, Ltachiyomi/data/manga/MangaRepositoryImpl;->update(Ltachiyomi/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-ne p0, v0, :cond_5

    .line 116
    .line 117
    move-object v2, v0

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    :goto_3
    return-object v2

    .line 122
    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 123
    .line 124
    iget-boolean v5, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->label:Z

    .line 125
    .line 126
    if-eqz v5, :cond_7

    .line 127
    .line 128
    if-ne v5, v4, :cond_6

    .line 129
    .line 130
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v7, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->setMangaChapterFlags:Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;

    .line 142
    .line 143
    iput-boolean v4, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->label:Z

    .line 144
    .line 145
    iget-object p1, v7, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 146
    .line 147
    new-instance v1, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 148
    .line 149
    iget-object v8, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 150
    .line 151
    iget-wide v2, v8, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 152
    .line 153
    new-instance v6, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags$$ExternalSyntheticLambda1;

    .line 154
    .line 155
    const/4 v11, 0x1

    .line 156
    iget-wide v9, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->$sort:J

    .line 157
    .line 158
    invoke-direct/range {v6 .. v11}, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags$$ExternalSyntheticLambda1;-><init>(Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;Ltachiyomi/domain/manga/model/Manga;JB)V

    .line 159
    .line 160
    .line 161
    invoke-direct {v1, v2, v3, v6}, Ltachiyomi/domain/manga/model/MangaUpdate;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    check-cast p1, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 165
    .line 166
    invoke-virtual {p1, v1, p0}, Ltachiyomi/data/manga/MangaRepositoryImpl;->update(Ltachiyomi/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-ne p0, v0, :cond_8

    .line 171
    .line 172
    move-object v2, v0

    .line 173
    goto :goto_5

    .line 174
    :cond_8
    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    :goto_5
    return-object v2

    .line 177
    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 178
    .line 179
    iget-boolean v5, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->label:Z

    .line 180
    .line 181
    if-eqz v5, :cond_a

    .line 182
    .line 183
    if-ne v5, v4, :cond_9

    .line 184
    .line 185
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_9
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v7, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->setMangaChapterFlags:Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;

    .line 197
    .line 198
    iput-boolean v4, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->label:Z

    .line 199
    .line 200
    iget-object p1, v7, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 201
    .line 202
    new-instance v1, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 203
    .line 204
    iget-object v8, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 205
    .line 206
    iget-wide v2, v8, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 207
    .line 208
    new-instance v6, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags$$ExternalSyntheticLambda1;

    .line 209
    .line 210
    const/4 v11, 0x3

    .line 211
    iget-wide v9, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->$sort:J

    .line 212
    .line 213
    invoke-direct/range {v6 .. v11}, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags$$ExternalSyntheticLambda1;-><init>(Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;Ltachiyomi/domain/manga/model/Manga;JB)V

    .line 214
    .line 215
    .line 216
    invoke-direct {v1, v2, v3, v6}, Ltachiyomi/domain/manga/model/MangaUpdate;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    check-cast p1, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 220
    .line 221
    invoke-virtual {p1, v1, p0}, Ltachiyomi/data/manga/MangaRepositoryImpl;->update(Ltachiyomi/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-ne p0, v0, :cond_b

    .line 226
    .line 227
    move-object v2, v0

    .line 228
    goto :goto_7

    .line 229
    :cond_b
    :goto_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 230
    .line 231
    :goto_7
    return-object v2

    .line 232
    :pswitch_3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 233
    .line 234
    iget-boolean v5, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->label:Z

    .line 235
    .line 236
    if-eqz v5, :cond_d

    .line 237
    .line 238
    if-ne v5, v4, :cond_c

    .line 239
    .line 240
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto :goto_a

    .line 244
    :cond_c
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_b

    .line 248
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iget-object p1, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->setMangaChapterFlags:Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;

    .line 252
    .line 253
    iput-boolean v4, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->label:Z

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 259
    .line 260
    iget-wide v2, v1, Ltachiyomi/domain/manga/model/Manga;->chapterFlags:J

    .line 261
    .line 262
    invoke-virtual {v1}, Ltachiyomi/domain/manga/model/Manga;->getSorting()J

    .line 263
    .line 264
    .line 265
    move-result-wide v4

    .line 266
    move-wide v6, v4

    .line 267
    iget-wide v4, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;->$sort:J

    .line 268
    .line 269
    cmp-long v6, v6, v4

    .line 270
    .line 271
    if-nez v6, :cond_f

    .line 272
    .line 273
    invoke-virtual {v1}, Ltachiyomi/domain/manga/model/Manga;->sortDescending()Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_e

    .line 278
    .line 279
    const-wide/16 v4, 0x1

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_e
    const-wide/16 v4, 0x0

    .line 283
    .line 284
    :goto_8
    const-wide/16 v6, 0x1

    .line 285
    .line 286
    invoke-static/range {v2 .. v7}, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;->setFlag(JJJ)J

    .line 287
    .line 288
    .line 289
    move-result-wide v2

    .line 290
    goto :goto_9

    .line 291
    :cond_f
    const-wide/16 v6, 0x300

    .line 292
    .line 293
    invoke-static/range {v2 .. v7}, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;->setFlag(JJJ)J

    .line 294
    .line 295
    .line 296
    move-result-wide v8

    .line 297
    const-wide/16 v10, 0x1

    .line 298
    .line 299
    const-wide/16 v12, 0x1

    .line 300
    .line 301
    invoke-static/range {v8 .. v13}, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;->setFlag(JJJ)J

    .line 302
    .line 303
    .line 304
    move-result-wide v2

    .line 305
    :goto_9
    iget-object p1, p1, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 306
    .line 307
    new-instance v4, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 308
    .line 309
    iget-wide v5, v1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 310
    .line 311
    new-instance v1, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda5;

    .line 312
    .line 313
    const/16 v7, 0xd

    .line 314
    .line 315
    invoke-direct {v1, v2, v3, v7}, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda5;-><init>(JB)V

    .line 316
    .line 317
    .line 318
    invoke-direct {v4, v5, v6, v1}, Ltachiyomi/domain/manga/model/MangaUpdate;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 319
    .line 320
    .line 321
    check-cast p1, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 322
    .line 323
    invoke-virtual {p1, v4, p0}, Ltachiyomi/data/manga/MangaRepositoryImpl;->update(Ltachiyomi/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    if-ne p0, v0, :cond_10

    .line 328
    .line 329
    move-object v2, v0

    .line 330
    goto :goto_b

    .line 331
    :cond_10
    :goto_a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 332
    .line 333
    :goto_b
    return-object v2

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
