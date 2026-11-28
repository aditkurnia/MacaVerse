.class public final Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$1;->this$0:Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;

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
    iget-byte p1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$1;->this$0:Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$1;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$1;-><init>(Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$1;-><init>(Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;Lkotlin/coroutines/Continuation;B)V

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
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$1;->$r8$classId:B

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$1;->$r8$classId:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$1;->this$0:Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;

    .line 6
    .line 7
    const/4 v3, 0x0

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
    iget-boolean v5, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$1;->label:Z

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
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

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
    iget-object p1, v2, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;->getTracks:Ltachiyomi/domain/track/interactor/GetTracks;

    .line 32
    .line 33
    iget-wide v7, v2, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;->mangaId:J

    .line 34
    .line 35
    iget-object p1, p1, Ltachiyomi/domain/track/interactor/GetTracks;->trackRepository:Ltachiyomi/data/track/TrackRepositoryImpl;

    .line 36
    .line 37
    iget-object p1, p1, Ltachiyomi/data/track/TrackRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 38
    .line 39
    iget-object v6, p1, Ltachiyomi/data/data/DatabaseImpl;->manga_trackQueries:Ltachiyomi/data/HistoryQueries;

    .line 40
    .line 41
    new-instance p1, Ltachiyomi/data/track/TrackRepositoryImpl$getTracks$2;

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-direct {p1, v1}, Ltachiyomi/data/track/TrackRepositoryImpl$getTracks$2;-><init>(B)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Ltachiyomi/data/Manga_trackQueries$GetTrackByIdQuery;

    .line 48
    .line 49
    new-instance v9, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda2;

    .line 50
    .line 51
    invoke-direct {v9, p1, v6, v4}, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function14;Ltachiyomi/data/HistoryQueries;B)V

    .line 52
    .line 53
    .line 54
    const/4 v10, 0x1

    .line 55
    invoke-direct/range {v5 .. v10}, Ltachiyomi/data/Manga_trackQueries$GetTrackByIdQuery;-><init>(Ltachiyomi/data/HistoryQueries;JLkotlin/jvm/functions/Function1;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v5}, Ltachiyomi/data/QueryExtensionKt;->subscribeToList$default(Lapp/cash/sqldelight/Query;)Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1$2;

    .line 63
    .line 64
    const/4 v5, 0x3

    .line 65
    invoke-direct {v1, v5, v3, v5}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1$2;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    .line 69
    .line 70
    invoke-direct {v5, p1, v1}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v1, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;

    .line 78
    .line 79
    const/16 v5, 0xd

    .line 80
    .line 81
    invoke-direct {v1, p1, v2, v5}, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 85
    .line 86
    invoke-direct {p1, v2, v3, v4}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 87
    .line 88
    .line 89
    iput-boolean v4, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$1;->label:Z

    .line 90
    .line 91
    invoke-static {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v0, :cond_2

    .line 96
    .line 97
    move-object v3, v0

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    :goto_1
    return-object v3

    .line 102
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 103
    .line 104
    iget-boolean v5, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$1;->label:Z

    .line 105
    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    if-ne v5, v4, :cond_3

    .line 109
    .line 110
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iput-boolean v4, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$1;->label:Z

    .line 122
    .line 123
    invoke-virtual {v2, p0}, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;->refreshTrackers$1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v0, :cond_5

    .line 128
    .line 129
    move-object v3, v0

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    :goto_3
    return-object v3

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
