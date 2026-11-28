.class public final Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $page:J

.field public final synthetic $r8$classId:B

.field public final synthetic $source:Ljava/lang/Object;

.field public label:Z

.field public this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLeu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->$r8$classId:B

    .line 17
    iput-wide p1, p0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->$page:J

    iput-object p3, p0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->$source:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/DraggableNode;JLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->$r8$classId:B

    .line 15
    iput-object p1, p0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->$source:Ljava/lang/Object;

    iput-wide p2, p0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->$page:J

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 16
    iput-byte p6, p0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->$r8$classId:B

    iput-object p1, p0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->this$0:Ljava/lang/Object;

    iput-wide p2, p0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->$page:J

    iput-object p4, p0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->$source:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ltachiyomi/data/source/BaseSourcePagingSource;Leu/kanade/tachiyomi/source/Source;JLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->$r8$classId:B

    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->this$0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->$source:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->$page:J

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    iget-byte v0, p0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->$r8$classId:B

    .line 2
    .line 3
    iget-wide v1, p0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->$page:J

    .line 4
    .line 5
    iget-object v3, p0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->$source:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v4, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;

    .line 11
    .line 12
    iget-object p1, p0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->this$0:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, p1

    .line 15
    check-cast v5, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 16
    .line 17
    move-object v8, v3

    .line 18
    check-cast v8, Ljava/util/List;

    .line 19
    .line 20
    const/4 v10, 0x5

    .line 21
    iget-wide v6, p0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->$page:J

    .line 22
    .line 23
    move-object v9, p2

    .line 24
    invoke-direct/range {v4 .. v10}, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 25
    .line 26
    .line 27
    return-object v4

    .line 28
    :pswitch_0
    move-object v10, p2

    .line 29
    new-instance v5, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;

    .line 30
    .line 31
    iget-object p1, p0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->this$0:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v6, p1

    .line 34
    check-cast v6, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;

    .line 35
    .line 36
    move-object v9, v3

    .line 37
    check-cast v9, Ltachiyomi/domain/manga/model/Manga;

    .line 38
    .line 39
    const/4 v11, 0x4

    .line 40
    iget-wide v7, p0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->$page:J

    .line 41
    .line 42
    invoke-direct/range {v5 .. v11}, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 43
    .line 44
    .line 45
    return-object v5

    .line 46
    :pswitch_1
    move-object v10, p2

    .line 47
    new-instance p0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;

    .line 48
    .line 49
    check-cast v3, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;

    .line 50
    .line 51
    invoke-direct {p0, v1, v2, v3, v10}, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;-><init>(JLeu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_2
    move-object v10, p2

    .line 56
    new-instance p0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;

    .line 57
    .line 58
    check-cast v3, Landroidx/compose/foundation/gestures/DraggableNode;

    .line 59
    .line 60
    invoke-direct {p0, v3, v1, v2, v10}, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;-><init>(Landroidx/compose/foundation/gestures/DraggableNode;JLkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->this$0:Ljava/lang/Object;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_3
    move-object v10, p2

    .line 67
    new-instance v5, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;

    .line 68
    .line 69
    iget-object p1, p0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->this$0:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v6, p1

    .line 72
    check-cast v6, Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;

    .line 73
    .line 74
    move-object v9, v3

    .line 75
    check-cast v9, Landroidx/compose/animation/SizeAnimationModifierNode;

    .line 76
    .line 77
    const/4 v11, 0x1

    .line 78
    iget-wide v7, p0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->$page:J

    .line 79
    .line 80
    invoke-direct/range {v5 .. v11}, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 81
    .line 82
    .line 83
    return-object v5

    .line 84
    :pswitch_4
    move-object v10, p2

    .line 85
    new-instance v5, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;

    .line 86
    .line 87
    iget-object p1, p0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->this$0:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v6, p1

    .line 90
    check-cast v6, Ltachiyomi/data/source/BaseSourcePagingSource;

    .line 91
    .line 92
    move-object v7, v3

    .line 93
    check-cast v7, Leu/kanade/tachiyomi/source/Source;

    .line 94
    .line 95
    iget-wide v8, p0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->$page:J

    .line 96
    .line 97
    invoke-direct/range {v5 .. v10}, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;-><init>(Ltachiyomi/data/source/BaseSourcePagingSource;Leu/kanade/tachiyomi/source/Source;JLkotlin/coroutines/Continuation;)V

    .line 98
    .line 99
    .line 100
    return-object v5

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->$r8$classId:B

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
    invoke-virtual {p0, p1, p2}, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->$r8$classId:B

    .line 4
    .line 5
    iget-object v1, v5, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->$source:Ljava/lang/Object;

    .line 6
    .line 7
    iget-wide v2, v5, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->$page:J

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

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
    iget-boolean v8, v5, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->label:Z

    .line 19
    .line 20
    if-eqz v8, :cond_1

    .line 21
    .line 22
    if-ne v8, v6, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v4, v5, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->this$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 38
    .line 39
    iget-object v4, v4, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->setMangaCategories:Ltachiyomi/domain/category/interactor/SetMangaCategories;

    .line 40
    .line 41
    check-cast v1, Ljava/util/List;

    .line 42
    .line 43
    iput-boolean v6, v5, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->label:Z

    .line 44
    .line 45
    invoke-virtual {v4, v2, v3, v1, v5}, Ltachiyomi/domain/category/interactor/SetMangaCategories;->await(JLjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-ne v1, v0, :cond_2

    .line 50
    .line 51
    move-object v7, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    :goto_1
    return-object v7

    .line 56
    :pswitch_0
    iget-object v0, v5, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->this$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;

    .line 59
    .line 60
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 61
    .line 62
    iget-boolean v9, v5, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->label:Z

    .line 63
    .line 64
    if-eqz v9, :cond_4

    .line 65
    .line 66
    if-ne v9, v6, :cond_3

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v2, p1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->getManga:Ltachiyomi/domain/manga/interactor/GetManga;

    .line 82
    .line 83
    iput-boolean v6, v5, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->label:Z

    .line 84
    .line 85
    invoke-virtual {v4, v2, v3, v5}, Ltachiyomi/domain/manga/interactor/GetManga;->await(JLkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-ne v2, v8, :cond_5

    .line 90
    .line 91
    move-object v7, v8

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    :goto_2
    move-object v8, v2

    .line 94
    check-cast v8, Ltachiyomi/domain/manga/model/Manga;

    .line 95
    .line 96
    if-nez v8, :cond_6

    .line 97
    .line 98
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 102
    .line 103
    move-object v9, v1

    .line 104
    check-cast v9, Ltachiyomi/domain/manga/model/Manga;

    .line 105
    .line 106
    :cond_7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object v10, v1

    .line 111
    check-cast v10, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 112
    .line 113
    new-instance v2, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;

    .line 114
    .line 115
    invoke-direct {v2, v9, v8}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;-><init>(Ltachiyomi/domain/manga/model/Manga;Ltachiyomi/domain/manga/model/Manga;)V

    .line 116
    .line 117
    .line 118
    const/16 v17, 0x1f

    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v14, 0x0

    .line 124
    const/4 v15, 0x0

    .line 125
    move-object/from16 v16, v2

    .line 126
    .line 127
    invoke-static/range {v10 .. v17}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->copy$default(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;Ltachiyomi/domain/manga/model/Manga;Ljava/lang/String;Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;ZLjava/util/TreeMap;Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;I)Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    :goto_3
    return-object v7

    .line 140
    :pswitch_1
    check-cast v1, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;

    .line 141
    .line 142
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 143
    .line 144
    iget-boolean v8, v5, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->label:Z

    .line 145
    .line 146
    if-eqz v8, :cond_9

    .line 147
    .line 148
    if-ne v8, v6, :cond_8

    .line 149
    .line 150
    iget-object v0, v5, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->this$0:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lkotlinx/serialization/json/Json;

    .line 153
    .line 154
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v1, p1

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_8
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const-string v4, "https://api.mangaupdates.com/v1/series/"

    .line 168
    .line 169
    invoke-static {v2, v3, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    sget-object v3, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->Companion:Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$Companion;

    .line 174
    .line 175
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->getJson()Lkotlinx/serialization/json/Json;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iget-object v1, v1, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->client:Lokhttp3/OkHttpClient;

    .line 180
    .line 181
    const/4 v4, 0x6

    .line 182
    invoke-static {v2, v7, v7, v4, v7}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const/4 v4, 0x0

    .line 187
    invoke-static {v1, v1, v2, v4}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lokhttp3/OkHttpClient;Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)Lokhttp3/internal/connection/RealCall;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iput-object v3, v5, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->this$0:Ljava/lang/Object;

    .line 192
    .line 193
    iput-boolean v6, v5, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->label:Z

    .line 194
    .line 195
    invoke-static {v1, v5}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->await(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-ne v1, v0, :cond_a

    .line 200
    .line 201
    move-object v7, v0

    .line 202
    goto :goto_5

    .line 203
    :cond_a
    move-object v0, v3

    .line 204
    :goto_4
    check-cast v1, Lokhttp3/Response;

    .line 205
    .line 206
    iget v2, v1, Lokhttp3/Response;->code:I

    .line 207
    .line 208
    const/16 v3, 0x194

    .line 209
    .line 210
    if-ne v2, v3, :cond_b

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_b
    sget-object v2, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->Companion:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord$Companion;

    .line 214
    .line 215
    invoke-virtual {v2}, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 220
    .line 221
    invoke-static {v0, v2, v1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    move-object v7, v0

    .line 226
    check-cast v7, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;

    .line 227
    .line 228
    :goto_5
    return-object v7

    .line 229
    :pswitch_2
    iget-object v0, v5, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->this$0:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 232
    .line 233
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 234
    .line 235
    iget-boolean v9, v5, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->label:Z

    .line 236
    .line 237
    if-eqz v9, :cond_d

    .line 238
    .line 239
    if-ne v9, v6, :cond_c

    .line 240
    .line 241
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_c
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    check-cast v1, Landroidx/compose/foundation/gestures/DraggableNode;

    .line 253
    .line 254
    iget-object v1, v1, Landroidx/compose/foundation/gestures/DraggableNode;->onDragStarted:Lkotlin/jvm/functions/Function3;

    .line 255
    .line 256
    new-instance v4, Landroidx/compose/ui/geometry/Offset;

    .line 257
    .line 258
    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 259
    .line 260
    .line 261
    iput-object v7, v5, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->this$0:Ljava/lang/Object;

    .line 262
    .line 263
    iput-boolean v6, v5, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->label:Z

    .line 264
    .line 265
    invoke-interface {v1, v0, v4, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-ne v0, v8, :cond_e

    .line 270
    .line 271
    move-object v7, v8

    .line 272
    goto :goto_7

    .line 273
    :cond_e
    :goto_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 274
    .line 275
    :goto_7
    return-object v7

    .line 276
    :pswitch_3
    check-cast v1, Landroidx/compose/animation/SizeAnimationModifierNode;

    .line 277
    .line 278
    iget-object v0, v5, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->this$0:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;

    .line 281
    .line 282
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 283
    .line 284
    iget-boolean v9, v5, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->label:Z

    .line 285
    .line 286
    if-eqz v9, :cond_10

    .line 287
    .line 288
    if-ne v9, v6, :cond_f

    .line 289
    .line 290
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v0, p1

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_f
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, v0, Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;->anim:Landroidx/compose/animation/core/Animatable;

    .line 304
    .line 305
    new-instance v4, Landroidx/compose/ui/unit/IntSize;

    .line 306
    .line 307
    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 308
    .line 309
    .line 310
    iget-object v2, v1, Landroidx/compose/animation/SizeAnimationModifierNode;->animationSpec:Landroidx/compose/animation/core/AnimationSpec;

    .line 311
    .line 312
    iput-boolean v6, v5, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->label:Z

    .line 313
    .line 314
    const/4 v3, 0x0

    .line 315
    move-object v1, v4

    .line 316
    const/4 v4, 0x0

    .line 317
    const/16 v6, 0xc

    .line 318
    .line 319
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-ne v0, v8, :cond_11

    .line 324
    .line 325
    move-object v7, v8

    .line 326
    goto :goto_9

    .line 327
    :cond_11
    :goto_8
    check-cast v0, Landroidx/compose/animation/core/AnimationResult;

    .line 328
    .line 329
    iget-object v0, v0, Landroidx/compose/animation/core/AnimationResult;->endReason:Landroidx/compose/animation/core/AnimationEndReason;

    .line 330
    .line 331
    sget-object v0, Landroidx/compose/animation/core/AnimationEndReason;->BoundReached:Landroidx/compose/animation/core/AnimationEndReason;

    .line 332
    .line 333
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 334
    .line 335
    :goto_9
    return-object v7

    .line 336
    :pswitch_4
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 337
    .line 338
    iget-boolean v8, v5, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->label:Z

    .line 339
    .line 340
    if-eqz v8, :cond_13

    .line 341
    .line 342
    if-ne v8, v6, :cond_12

    .line 343
    .line 344
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v1, p1

    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_12
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_b

    .line 354
    :cond_13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    iget-object v4, v5, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->this$0:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v4, Ltachiyomi/data/source/BaseSourcePagingSource;

    .line 360
    .line 361
    check-cast v1, Leu/kanade/tachiyomi/source/Source;

    .line 362
    .line 363
    long-to-int v2, v2

    .line 364
    iput-boolean v6, v5, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;->label:Z

    .line 365
    .line 366
    invoke-virtual {v4, v1, v2, v5}, Ltachiyomi/data/source/BaseSourcePagingSource;->requestNextPage(Leu/kanade/tachiyomi/source/Source;ILtachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    if-ne v1, v0, :cond_14

    .line 371
    .line 372
    move-object v7, v0

    .line 373
    goto :goto_b

    .line 374
    :cond_14
    :goto_a
    move-object v0, v1

    .line 375
    check-cast v0, Leu/kanade/tachiyomi/source/model/MangasPage;

    .line 376
    .line 377
    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/MangasPage;->getMangas()Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-nez v0, :cond_15

    .line 386
    .line 387
    move-object v7, v1

    .line 388
    :cond_15
    check-cast v7, Leu/kanade/tachiyomi/source/model/MangasPage;

    .line 389
    .line 390
    if-eqz v7, :cond_16

    .line 391
    .line 392
    :goto_b
    return-object v7

    .line 393
    :cond_16
    new-instance v0, Ltachiyomi/data/source/NoResultsException;

    .line 394
    .line 395
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 396
    .line 397
    .line 398
    throw v0

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
