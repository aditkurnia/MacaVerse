.class public final Landroidx/paging/PagingDataPresenter$collectFrom$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $pagingData:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public label:Z

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;->$pagingData:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget-byte v0, p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;->$pagingData:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroidx/paging/PagingDataPresenter$collectFrom$2;

    .line 11
    .line 12
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    check-cast v1, Landroidx/compose/runtime/State;

    .line 15
    .line 16
    const/16 v2, 0x9

    .line 17
    .line 18
    invoke-direct {v0, p0, v1, p1, v2}, Landroidx/paging/PagingDataPresenter$collectFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Landroidx/paging/PagingDataPresenter$collectFrom$2;

    .line 23
    .line 24
    check-cast p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaFactory;

    .line 25
    .line 26
    check-cast v1, Ltachiyomi/domain/manga/model/Manga;

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-direct {v0, p0, v1, p1, v2}, Landroidx/paging/PagingDataPresenter$collectFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    new-instance v0, Landroidx/paging/PagingDataPresenter$collectFrom$2;

    .line 35
    .line 36
    check-cast p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaCoverFactory;

    .line 37
    .line 38
    check-cast v1, Ltachiyomi/domain/manga/model/MangaCover;

    .line 39
    .line 40
    const/4 v2, 0x7

    .line 41
    invoke-direct {v0, p0, v1, p1, v2}, Landroidx/paging/PagingDataPresenter$collectFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_2
    new-instance v0, Landroidx/paging/PagingDataPresenter$collectFrom$2;

    .line 46
    .line 47
    check-cast p0, Leu/kanade/tachiyomi/data/coil/ExtensionIconFetcher$SourceFactory;

    .line 48
    .line 49
    check-cast v1, Leu/kanade/tachiyomi/data/coil/InstalledSourceIcon;

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    invoke-direct {v0, p0, v1, p1, v2}, Landroidx/paging/PagingDataPresenter$collectFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_3
    new-instance v0, Landroidx/paging/PagingDataPresenter$collectFrom$2;

    .line 57
    .line 58
    check-cast p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 59
    .line 60
    check-cast v1, Ltachiyomi/domain/manga/model/MangaWithChapterCount;

    .line 61
    .line 62
    const/4 v2, 0x5

    .line 63
    invoke-direct {v0, p0, v1, p1, v2}, Landroidx/paging/PagingDataPresenter$collectFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_4
    new-instance v0, Landroidx/paging/PagingDataPresenter$collectFrom$2;

    .line 68
    .line 69
    check-cast p0, Lapp/cash/sqldelight/ExecutableQuery;

    .line 70
    .line 71
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 72
    .line 73
    const/4 v2, 0x4

    .line 74
    invoke-direct {v0, p0, v1, p1, v2}, Landroidx/paging/PagingDataPresenter$collectFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_5
    new-instance v0, Landroidx/paging/PagingDataPresenter$collectFrom$2;

    .line 79
    .line 80
    check-cast p0, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

    .line 81
    .line 82
    check-cast v1, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider$SessionImpl;

    .line 83
    .line 84
    const/4 v2, 0x3

    .line 85
    invoke-direct {v0, p0, v1, p1, v2}, Landroidx/paging/PagingDataPresenter$collectFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_6
    new-instance v0, Landroidx/paging/PagingDataPresenter$collectFrom$2;

    .line 90
    .line 91
    check-cast p0, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;

    .line 92
    .line 93
    check-cast v1, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;

    .line 94
    .line 95
    const/4 v2, 0x2

    .line 96
    invoke-direct {v0, p0, v1, p1, v2}, Landroidx/paging/PagingDataPresenter$collectFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_7
    new-instance v0, Landroidx/paging/PagingDataPresenter$collectFrom$2;

    .line 101
    .line 102
    check-cast p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 103
    .line 104
    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    invoke-direct {v0, p0, v1, p1, v2}, Landroidx/paging/PagingDataPresenter$collectFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_8
    new-instance v0, Landroidx/paging/PagingDataPresenter$collectFrom$2;

    .line 112
    .line 113
    check-cast p0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;

    .line 114
    .line 115
    check-cast v1, Landroidx/paging/PagingData;

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-direct {v0, p0, v1, p1, v2}, Landroidx/paging/PagingDataPresenter$collectFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;->$r8$classId:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/paging/PagingDataPresenter$collectFrom$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/paging/PagingDataPresenter$collectFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Landroidx/paging/PagingDataPresenter$collectFrom$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroidx/paging/PagingDataPresenter$collectFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Landroidx/paging/PagingDataPresenter$collectFrom$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroidx/paging/PagingDataPresenter$collectFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Landroidx/paging/PagingDataPresenter$collectFrom$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroidx/paging/PagingDataPresenter$collectFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Landroidx/paging/PagingDataPresenter$collectFrom$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;

    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroidx/paging/PagingDataPresenter$collectFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_4
    invoke-virtual {p0, p1}, Landroidx/paging/PagingDataPresenter$collectFrom$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;

    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroidx/paging/PagingDataPresenter$collectFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_5
    invoke-virtual {p0, p1}, Landroidx/paging/PagingDataPresenter$collectFrom$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;

    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroidx/paging/PagingDataPresenter$collectFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_6
    invoke-virtual {p0, p1}, Landroidx/paging/PagingDataPresenter$collectFrom$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;

    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Landroidx/paging/PagingDataPresenter$collectFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_7
    invoke-virtual {p0, p1}, Landroidx/paging/PagingDataPresenter$collectFrom$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Landroidx/paging/PagingDataPresenter$collectFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_8
    invoke-virtual {p0, p1}, Landroidx/paging/PagingDataPresenter$collectFrom$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;

    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Landroidx/paging/PagingDataPresenter$collectFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    iget-object v3, p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;->$pagingData:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;->this$0:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    iget-boolean v1, p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;->label:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-ne v1, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    check-cast v3, Landroidx/compose/runtime/State;

    .line 39
    .line 40
    sget-object p1, Leu/kanade/tachiyomi/ui/library/LibraryTab;->INSTANCE:Leu/kanade/tachiyomi/ui/library/LibraryTab;

    .line 41
    .line 42
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 47
    .line 48
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->activeCategory:Ltachiyomi/domain/category/model/Category;

    .line 49
    .line 50
    iput-boolean v6, p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;->label:Z

    .line 51
    .line 52
    invoke-interface {v4, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    move-object p1, v0

    .line 59
    :cond_2
    :goto_0
    return-object p1

    .line 60
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 61
    .line 62
    iget-boolean v1, p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;->label:Z

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    if-ne v1, v6, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    check-cast v4, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaFactory;

    .line 80
    .line 81
    iget-object p1, v4, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaFactory;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 82
    .line 83
    check-cast v3, Ltachiyomi/domain/manga/model/Manga;

    .line 84
    .line 85
    iget-wide v1, v3, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 86
    .line 87
    iput-boolean v6, p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;->label:Z

    .line 88
    .line 89
    invoke-virtual {p1, v1, v2, p0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v0, :cond_5

    .line 94
    .line 95
    move-object v7, v0

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    :goto_1
    instance-of p0, p1, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 98
    .line 99
    if-eqz p0, :cond_6

    .line 100
    .line 101
    move-object v7, p1

    .line 102
    check-cast v7, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 103
    .line 104
    :cond_6
    :goto_2
    return-object v7

    .line 105
    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 106
    .line 107
    iget-boolean v1, p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;->label:Z

    .line 108
    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    if-ne v1, v6, :cond_7

    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_7
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    check-cast v4, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaCoverFactory;

    .line 125
    .line 126
    iget-object p1, v4, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaCoverFactory;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 127
    .line 128
    check-cast v3, Ltachiyomi/domain/manga/model/MangaCover;

    .line 129
    .line 130
    iget-wide v1, v3, Ltachiyomi/domain/manga/model/MangaCover;->sourceId:J

    .line 131
    .line 132
    iput-boolean v6, p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;->label:Z

    .line 133
    .line 134
    invoke-virtual {p1, v1, v2, p0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v0, :cond_9

    .line 139
    .line 140
    move-object v7, v0

    .line 141
    goto :goto_4

    .line 142
    :cond_9
    :goto_3
    instance-of p0, p1, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 143
    .line 144
    if-eqz p0, :cond_a

    .line 145
    .line 146
    move-object v7, p1

    .line 147
    check-cast v7, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 148
    .line 149
    :cond_a
    :goto_4
    return-object v7

    .line 150
    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 151
    .line 152
    iget-boolean v1, p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;->label:Z

    .line 153
    .line 154
    if-eqz v1, :cond_c

    .line 155
    .line 156
    if-ne v1, v6, :cond_b

    .line 157
    .line 158
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_b
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object p1, v7

    .line 166
    goto :goto_5

    .line 167
    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    check-cast v4, Leu/kanade/tachiyomi/data/coil/ExtensionIconFetcher$SourceFactory;

    .line 171
    .line 172
    iget-object p1, v4, Leu/kanade/tachiyomi/data/coil/ExtensionIconFetcher$SourceFactory;->extensionManager:Lkotlin/Lazy;

    .line 173
    .line 174
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 179
    .line 180
    check-cast v3, Leu/kanade/tachiyomi/data/coil/InstalledSourceIcon;

    .line 181
    .line 182
    iget-wide v1, v3, Leu/kanade/tachiyomi/data/coil/InstalledSourceIcon;->sourceId:J

    .line 183
    .line 184
    iput-boolean v6, p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;->label:Z

    .line 185
    .line 186
    invoke-virtual {p1, v1, v2, p0}, Leu/kanade/tachiyomi/extension/ExtensionManager;->getExtensionPackage(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v0, :cond_d

    .line 191
    .line 192
    move-object p1, v0

    .line 193
    :cond_d
    :goto_5
    return-object p1

    .line 194
    :pswitch_3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 195
    .line 196
    iget-boolean v1, p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;->label:Z

    .line 197
    .line 198
    if-eqz v1, :cond_f

    .line 199
    .line 200
    if-ne v1, v6, :cond_e

    .line 201
    .line 202
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_e
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object p1, v7

    .line 210
    goto :goto_6

    .line 211
    :cond_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    check-cast v4, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 215
    .line 216
    check-cast v3, Ltachiyomi/domain/manga/model/MangaWithChapterCount;

    .line 217
    .line 218
    iget-object p1, v3, Ltachiyomi/domain/manga/model/MangaWithChapterCount;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 219
    .line 220
    iget-wide v1, p1, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 221
    .line 222
    iput-boolean v6, p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;->label:Z

    .line 223
    .line 224
    invoke-virtual {v4, v1, v2, p0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-ne p1, v0, :cond_10

    .line 229
    .line 230
    move-object p1, v0

    .line 231
    :cond_10
    :goto_6
    return-object p1

    .line 232
    :pswitch_4
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 233
    .line 234
    iget-boolean v1, p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;->label:Z

    .line 235
    .line 236
    if-eqz v1, :cond_12

    .line 237
    .line 238
    if-ne v1, v6, :cond_11

    .line 239
    .line 240
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_11
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    move-object p1, v7

    .line 248
    goto :goto_7

    .line 249
    :cond_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    check-cast v4, Lapp/cash/sqldelight/ExecutableQuery;

    .line 253
    .line 254
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 255
    .line 256
    iput-boolean v6, p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;->label:Z

    .line 257
    .line 258
    invoke-virtual {v4, v3, p0}, Lapp/cash/sqldelight/ExecutableQuery;->transactionWithWrapper(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-ne p1, v0, :cond_13

    .line 263
    .line 264
    move-object p1, v0

    .line 265
    :cond_13
    :goto_7
    return-object p1

    .line 266
    :pswitch_5
    check-cast v3, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider$SessionImpl;

    .line 267
    .line 268
    check-cast v4, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

    .line 269
    .line 270
    iget-object v0, v4, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;->session$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 271
    .line 272
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 273
    .line 274
    iget-boolean v2, p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;->label:Z

    .line 275
    .line 276
    if-eqz v2, :cond_15

    .line 277
    .line 278
    if-ne v2, v6, :cond_14

    .line 279
    .line 280
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 281
    .line 282
    .line 283
    goto :goto_9

    .line 284
    :catchall_0
    move-exception p0

    .line 285
    goto :goto_b

    .line 286
    :cond_14
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :try_start_1
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    iput-boolean v6, p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;->label:Z

    .line 297
    .line 298
    iget-object p1, v3, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider$SessionImpl;->channel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 299
    .line 300
    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    if-ne p0, v1, :cond_16

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 308
    .line 309
    :goto_8
    if-ne p0, v1, :cond_17

    .line 310
    .line 311
    move-object v7, v1

    .line 312
    goto :goto_a

    .line 313
    :cond_17
    :goto_9
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 317
    .line 318
    :goto_a
    return-object v7

    .line 319
    :goto_b
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    throw p0

    .line 323
    :pswitch_6
    check-cast v4, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;

    .line 324
    .line 325
    iget-object v0, v4, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->snapshotStateObserver:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 326
    .line 327
    iget-object v8, v4, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->view:Landroid/view/View;

    .line 328
    .line 329
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 330
    .line 331
    iget-boolean v10, p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;->label:Z

    .line 332
    .line 333
    if-eqz v10, :cond_19

    .line 334
    .line 335
    if-ne v10, v6, :cond_18

    .line 336
    .line 337
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 338
    .line 339
    .line 340
    goto/16 :goto_10

    .line 341
    .line 342
    :catchall_1
    move-exception p0

    .line 343
    goto/16 :goto_14

    .line 344
    .line 345
    :cond_18
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_13

    .line 349
    .line 350
    :cond_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    new-instance p1, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$TextContextMenuSessionImpl;

    .line 354
    .line 355
    invoke-direct {p1}, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$TextContextMenuSessionImpl;-><init>()V

    .line 356
    .line 357
    .line 358
    check-cast v3, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;

    .line 359
    .line 360
    new-instance v5, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$TextActionModeCallbackImpl;

    .line 361
    .line 362
    new-instance v10, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$$ExternalSyntheticLambda3;

    .line 363
    .line 364
    invoke-direct {v10, v4, v3, v1}, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;B)V

    .line 365
    .line 366
    .line 367
    new-instance v1, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$$ExternalSyntheticLambda3;

    .line 368
    .line 369
    invoke-direct {v1, v4, v3, v6}, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;B)V

    .line 370
    .line 371
    .line 372
    invoke-direct {v5, p1, v10, v1, v8}, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$TextActionModeCallbackImpl;-><init>(Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$TextContextMenuSessionImpl;Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$$ExternalSyntheticLambda3;Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$$ExternalSyntheticLambda3;Landroid/view/View;)V

    .line 373
    .line 374
    .line 375
    iget-object v1, v4, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->callbackInjector:Lkotlin/jvm/functions/Function1;

    .line 376
    .line 377
    if-eqz v1, :cond_1b

    .line 378
    .line 379
    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Landroidx/compose/foundation/text/contextmenu/internal/TextActionModeCallback;

    .line 384
    .line 385
    if-nez v1, :cond_1a

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_1a
    move-object v5, v1

    .line 389
    :cond_1b
    :goto_c
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v8}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    if-eqz v3, :cond_1c

    .line 398
    .line 399
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    goto :goto_d

    .line 404
    :cond_1c
    move-object v3, v7

    .line 405
    :goto_d
    if-eq v1, v3, :cond_1e

    .line 406
    .line 407
    iget-object v1, v4, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->startActionModeRunnable:Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;

    .line 408
    .line 409
    if-nez v1, :cond_1d

    .line 410
    .line 411
    new-instance v1, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;

    .line 412
    .line 413
    invoke-direct {v1, v4, v5, p1, v6}, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 414
    .line 415
    .line 416
    iput-object v1, v4, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->startActionModeRunnable:Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;

    .line 417
    .line 418
    :cond_1d
    invoke-virtual {v8, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 419
    .line 420
    .line 421
    goto :goto_e

    .line 422
    :cond_1e
    new-instance v1, Landroidx/compose/foundation/text/contextmenu/internal/FloatingTextActionModeCallback;

    .line 423
    .line 424
    invoke-direct {v1, v5}, Landroidx/compose/foundation/text/contextmenu/internal/FloatingTextActionModeCallback;-><init>(Landroidx/compose/foundation/text/contextmenu/internal/TextActionModeCallback;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v8, v1, v6}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    if-nez v1, :cond_1f

    .line 432
    .line 433
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 434
    .line 435
    goto :goto_13

    .line 436
    :cond_1f
    iput-object v1, v4, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->actionMode:Landroid/view/ActionMode;

    .line 437
    .line 438
    :goto_e
    :try_start_3
    iput-boolean v6, p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;->label:Z

    .line 439
    .line 440
    iget-object p1, p1, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$TextContextMenuSessionImpl;->channel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 441
    .line 442
    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    if-ne p0, v9, :cond_20

    .line 447
    .line 448
    goto :goto_f

    .line 449
    :cond_20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 450
    .line 451
    :goto_f
    if-ne p0, v9, :cond_21

    .line 452
    .line 453
    move-object v7, v9

    .line 454
    goto :goto_13

    .line 455
    :cond_21
    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->clear()V

    .line 456
    .line 457
    .line 458
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    invoke-virtual {v8}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    if-eqz p1, :cond_22

    .line 467
    .line 468
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    goto :goto_11

    .line 473
    :cond_22
    move-object p1, v7

    .line 474
    :goto_11
    if-eq p0, p1, :cond_24

    .line 475
    .line 476
    iget-object p0, v4, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->finishActionModeRunnable:Ljava/lang/Runnable;

    .line 477
    .line 478
    if-nez p0, :cond_23

    .line 479
    .line 480
    new-instance p0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;

    .line 481
    .line 482
    invoke-direct {p0, v4, v2}, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 483
    .line 484
    .line 485
    iput-object p0, v4, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->finishActionModeRunnable:Ljava/lang/Runnable;

    .line 486
    .line 487
    :cond_23
    invoke-virtual {v8, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 488
    .line 489
    .line 490
    goto :goto_12

    .line 491
    :cond_24
    iget-object p0, v4, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->actionMode:Landroid/view/ActionMode;

    .line 492
    .line 493
    if-eqz p0, :cond_25

    .line 494
    .line 495
    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    .line 496
    .line 497
    .line 498
    :cond_25
    :goto_12
    iget-object p0, v4, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->startActionModeRunnable:Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;

    .line 499
    .line 500
    if-eqz p0, :cond_26

    .line 501
    .line 502
    invoke-virtual {v8, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 503
    .line 504
    .line 505
    :cond_26
    iput-object v7, v4, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->actionMode:Landroid/view/ActionMode;

    .line 506
    .line 507
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 508
    .line 509
    :goto_13
    return-object v7

    .line 510
    :goto_14
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->clear()V

    .line 511
    .line 512
    .line 513
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    invoke-virtual {v8}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    if-eqz v0, :cond_27

    .line 522
    .line 523
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    goto :goto_15

    .line 528
    :cond_27
    move-object v0, v7

    .line 529
    :goto_15
    if-eq p1, v0, :cond_29

    .line 530
    .line 531
    iget-object p1, v4, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->finishActionModeRunnable:Ljava/lang/Runnable;

    .line 532
    .line 533
    if-nez p1, :cond_28

    .line 534
    .line 535
    new-instance p1, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;

    .line 536
    .line 537
    invoke-direct {p1, v4, v2}, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 538
    .line 539
    .line 540
    iput-object p1, v4, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->finishActionModeRunnable:Ljava/lang/Runnable;

    .line 541
    .line 542
    :cond_28
    invoke-virtual {v8, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 543
    .line 544
    .line 545
    goto :goto_16

    .line 546
    :cond_29
    iget-object p1, v4, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->actionMode:Landroid/view/ActionMode;

    .line 547
    .line 548
    if-eqz p1, :cond_2a

    .line 549
    .line 550
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    .line 551
    .line 552
    .line 553
    :cond_2a
    :goto_16
    iget-object p1, v4, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->startActionModeRunnable:Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;

    .line 554
    .line 555
    if-eqz p1, :cond_2b

    .line 556
    .line 557
    invoke-virtual {v8, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 558
    .line 559
    .line 560
    :cond_2b
    iput-object v7, v4, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->actionMode:Landroid/view/ActionMode;

    .line 561
    .line 562
    throw p0

    .line 563
    :pswitch_7
    check-cast v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 564
    .line 565
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 566
    .line 567
    iget-boolean v1, p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;->label:Z

    .line 568
    .line 569
    if-eqz v1, :cond_2d

    .line 570
    .line 571
    if-ne v1, v6, :cond_2c

    .line 572
    .line 573
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    goto :goto_17

    .line 577
    :cond_2c
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    goto :goto_18

    .line 581
    :cond_2d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    new-instance p1, Landroidx/compose/foundation/gestures/AnchoredDraggableState$$ExternalSyntheticLambda1;

    .line 585
    .line 586
    const/4 v1, 0x2

    .line 587
    invoke-direct {p1, v4, v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;B)V

    .line 588
    .line 589
    .line 590
    new-instance v1, Lcoil3/RealImageLoader$execute$2;

    .line 591
    .line 592
    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 593
    .line 594
    invoke-direct {v1, v3, v4, v7, v2}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 595
    .line 596
    .line 597
    iput-boolean v6, p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;->label:Z

    .line 598
    .line 599
    invoke-static {p1, v1, p0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->restartable(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object p0

    .line 603
    if-ne p0, v0, :cond_2e

    .line 604
    .line 605
    move-object v7, v0

    .line 606
    goto :goto_18

    .line 607
    :cond_2e
    :goto_17
    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->getAnchors()Landroidx/compose/foundation/gestures/DraggableAnchors;

    .line 608
    .line 609
    .line 610
    move-result-object p0

    .line 611
    iget-object p1, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->offset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 612
    .line 613
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    check-cast p0, Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;

    .line 618
    .line 619
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;->closestAnchor(F)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    if-eqz p0, :cond_2f

    .line 624
    .line 625
    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->getAnchors()Landroidx/compose/foundation/gestures/DraggableAnchors;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;

    .line 630
    .line 631
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;->positionOf(Ljava/lang/Object;)F

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 636
    .line 637
    .line 638
    move-result p1

    .line 639
    sub-float/2addr p1, v0

    .line 640
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 641
    .line 642
    .line 643
    move-result p1

    .line 644
    const/high16 v0, 0x3f000000    # 0.5f

    .line 645
    .line 646
    cmpg-float p1, p1, v0

    .line 647
    .line 648
    if-gez p1, :cond_2f

    .line 649
    .line 650
    iget-object p1, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->confirmValueChange:Lkotlin/jvm/functions/Function1;

    .line 651
    .line 652
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    check-cast p1, Ljava/lang/Boolean;

    .line 657
    .line 658
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 659
    .line 660
    .line 661
    move-result p1

    .line 662
    if-eqz p1, :cond_2f

    .line 663
    .line 664
    iget-object p1, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->settledValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 665
    .line 666
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    iget-object p1, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->currentValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 670
    .line 671
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    :cond_2f
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 675
    .line 676
    :goto_18
    return-object v7

    .line 677
    :pswitch_8
    check-cast v3, Landroidx/paging/PagingData;

    .line 678
    .line 679
    check-cast v4, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;

    .line 680
    .line 681
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 682
    .line 683
    iget-boolean v2, p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;->label:Z

    .line 684
    .line 685
    if-eqz v2, :cond_31

    .line 686
    .line 687
    if-ne v2, v6, :cond_30

    .line 688
    .line 689
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    goto :goto_19

    .line 693
    :cond_30
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    goto :goto_1a

    .line 697
    :cond_31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    iget-object p1, v3, Landroidx/paging/PagingData;->uiReceiver:Landroidx/paging/UiReceiver;

    .line 701
    .line 702
    iget-object v2, v4, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->uiReceiver:Landroidx/paging/UiReceiver;

    .line 703
    .line 704
    iput-object p1, v4, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->uiReceiver:Landroidx/paging/UiReceiver;

    .line 705
    .line 706
    instance-of v5, v2, Landroidx/paging/PagingDataPresenter$InitialUiReceiver;

    .line 707
    .line 708
    if-eqz v5, :cond_33

    .line 709
    .line 710
    check-cast v2, Landroidx/paging/PagingDataPresenter$InitialUiReceiver;

    .line 711
    .line 712
    iget-boolean v5, v2, Landroidx/paging/PagingDataPresenter$InitialUiReceiver;->shouldRetry:Z

    .line 713
    .line 714
    if-eqz v5, :cond_32

    .line 715
    .line 716
    invoke-interface {p1}, Landroidx/paging/UiReceiver;->retry()V

    .line 717
    .line 718
    .line 719
    :cond_32
    iget-boolean v2, v2, Landroidx/paging/PagingDataPresenter$InitialUiReceiver;->shouldRefresh:Z

    .line 720
    .line 721
    if-eqz v2, :cond_33

    .line 722
    .line 723
    invoke-interface {p1}, Landroidx/paging/UiReceiver;->refresh()V

    .line 724
    .line 725
    .line 726
    :cond_33
    iget-object p1, v3, Landroidx/paging/PagingData;->flow:Lkotlinx/coroutines/flow/Flow;

    .line 727
    .line 728
    new-instance v2, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;

    .line 729
    .line 730
    invoke-direct {v2, v4, v3, v1}, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 731
    .line 732
    .line 733
    iput-boolean v6, p0, Landroidx/paging/PagingDataPresenter$collectFrom$2;->label:Z

    .line 734
    .line 735
    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object p0

    .line 739
    if-ne p0, v0, :cond_34

    .line 740
    .line 741
    move-object v7, v0

    .line 742
    goto :goto_1a

    .line 743
    :cond_34
    :goto_19
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 744
    .line 745
    :goto_1a
    return-object v7

    .line 746
    nop

    .line 747
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
