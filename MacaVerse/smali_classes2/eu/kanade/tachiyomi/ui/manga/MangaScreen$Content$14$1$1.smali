.class public final Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $it:Ljava/lang/Object;

.field public $navigator:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public final synthetic $viewModel:Ljava/lang/Object;

.field public label:Z

.field public this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/manga/MangaScreen;Lcafe/adriel/voyager/navigator/Navigator;Ljava/lang/String;Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->$r8$classId:B

    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->this$0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->$navigator:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->$it:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->$viewModel:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Ljava/util/List;Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->$r8$classId:B

    .line 17
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->$viewModel:Ljava/lang/Object;

    iput-object p2, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->$navigator:Ljava/lang/Object;

    iput-object p3, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->$it:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->$r8$classId:B

    .line 18
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->$navigator:Ljava/lang/Object;

    iput-object p2, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->$it:Ljava/lang/Object;

    iput-object p3, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->$viewModel:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;Ltachiyomi/data/category/CategoryRepositoryImpl;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->$r8$classId:B

    .line 19
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->$it:Ljava/lang/Object;

    iput-object p3, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->$viewModel:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->$viewModel:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->$it:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;

    .line 11
    .line 12
    check-cast v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    check-cast v1, Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 15
    .line 16
    invoke-direct {p0, v2, p2, v1}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;-><init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;Ltachiyomi/data/category/CategoryRepositoryImpl;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;

    .line 21
    .line 22
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->$navigator:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 25
    .line 26
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;

    .line 27
    .line 28
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;

    .line 29
    .line 30
    invoke-direct {v0, p0, v2, v1, p2}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;-><init>(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->this$0:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;

    .line 37
    .line 38
    check-cast v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 39
    .line 40
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->$navigator:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/util/List;

    .line 43
    .line 44
    check-cast v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 45
    .line 46
    invoke-direct {v0, v1, p0, v2, p2}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Ljava/util/List;Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;Lkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->this$0:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_2
    new-instance v3, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;

    .line 53
    .line 54
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->this$0:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v4, p1

    .line 57
    check-cast v4, Leu/kanade/tachiyomi/ui/manga/MangaScreen;

    .line 58
    .line 59
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->$navigator:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v5, p0

    .line 62
    check-cast v5, Lcafe/adriel/voyager/navigator/Navigator;

    .line 63
    .line 64
    move-object v6, v2

    .line 65
    check-cast v6, Ljava/lang/String;

    .line 66
    .line 67
    move-object v7, v1

    .line 68
    check-cast v7, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 69
    .line 70
    move-object v8, p2

    .line 71
    invoke-direct/range {v3 .. v8}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaScreen;Lcafe/adriel/voyager/navigator/Navigator;Ljava/lang/String;Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    return-object v3

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lapp/cash/sqldelight/SuspendingTransactionWrapper;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->$viewModel:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->$it:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    iget-boolean v6, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->label:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->$navigator:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/util/Iterator;

    .line 25
    .line 26
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->this$0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    check-cast v1, Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    move-object v2, v1

    .line 50
    move-object v1, p1

    .line 51
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ltachiyomi/domain/category/model/NewCategory;

    .line 62
    .line 63
    iput-object v2, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->this$0:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->$navigator:Ljava/lang/Object;

    .line 66
    .line 67
    iput-boolean v4, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->label:Z

    .line 68
    .line 69
    invoke-virtual {v2, p1, p0}, Ltachiyomi/data/category/CategoryRepositoryImpl;->insert(Ltachiyomi/domain/category/model/NewCategory;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_2

    .line 74
    .line 75
    move-object v5, v0

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    :goto_1
    return-object v5

    .line 80
    :pswitch_0
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->$navigator:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 83
    .line 84
    iget-object v6, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->this$0:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v7, v6

    .line 87
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 88
    .line 89
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 90
    .line 91
    iget-boolean v8, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->label:Z

    .line 92
    .line 93
    if-eqz v8, :cond_5

    .line 94
    .line 95
    if-eq v8, v4, :cond_4

    .line 96
    .line 97
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 109
    .line 110
    sget-object v8, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 111
    .line 112
    new-instance v10, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 113
    .line 114
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;

    .line 115
    .line 116
    const/16 p1, 0xb

    .line 117
    .line 118
    invoke-direct {v10, v2, v0, v5, p1}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 119
    .line 120
    .line 121
    const/4 v11, 0x2

    .line 122
    const/4 v12, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/Page;->getStatusFlow()Lkotlinx/coroutines/flow/StateFlow;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance v2, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 132
    .line 133
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;

    .line 134
    .line 135
    const/16 v3, 0x19

    .line 136
    .line 137
    invoke-direct {v2, v1, v0, v5, v3}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iput-object v5, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->this$0:Ljava/lang/Object;

    .line 144
    .line 145
    iput-boolean v4, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->label:Z

    .line 146
    .line 147
    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-ne p0, v6, :cond_6

    .line 152
    .line 153
    move-object v5, v6

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    :goto_2
    const-string p0, "SharedFlow never completes, this call should never return."

    .line 156
    .line 157
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_3
    return-object v5

    .line 161
    :pswitch_1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->this$0:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v6, v0

    .line 164
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 165
    .line 166
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 167
    .line 168
    iget-boolean v7, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->label:Z

    .line 169
    .line 170
    if-eqz v7, :cond_8

    .line 171
    .line 172
    if-ne v7, v4, :cond_7

    .line 173
    .line 174
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    goto/16 :goto_7

    .line 178
    .line 179
    :catch_0
    move-exception v0

    .line 180
    move-object p0, v0

    .line 181
    goto :goto_4

    .line 182
    :cond_7
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_8

    .line 186
    .line 187
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :try_start_1
    check-cast v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 191
    .line 192
    iget-object p1, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 193
    .line 194
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->$navigator:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Ljava/util/List;

    .line 197
    .line 198
    check-cast v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 199
    .line 200
    iget-object v3, v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 201
    .line 202
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->source:Leu/kanade/tachiyomi/source/Source;

    .line 203
    .line 204
    iput-object v6, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->this$0:Ljava/lang/Object;

    .line 205
    .line 206
    iput-boolean v4, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->label:Z

    .line 207
    .line 208
    invoke-virtual {p1, v1, v3, v2, p0}, Leu/kanade/tachiyomi/data/download/DownloadManager;->deleteChapters(Ljava/util/List;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 212
    if-ne p0, v0, :cond_d

    .line 213
    .line 214
    move-object v5, v0

    .line 215
    goto :goto_8

    .line 216
    :goto_4
    sget-object p1, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 217
    .line 218
    sget-object v0, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_9

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_9
    invoke-static {v6}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sget-object v1, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 235
    .line 236
    new-instance v2, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_b

    .line 250
    .line 251
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    move-object v4, v3

    .line 256
    check-cast v4, Llogcat/LogcatLogger;

    .line 257
    .line 258
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 259
    .line 260
    const/4 v5, 0x6

    .line 261
    iget-byte v4, v4, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 262
    .line 263
    if-lt v5, v4, :cond_a

    .line 264
    .line 265
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_d

    .line 274
    .line 275
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    const-string v1, ""

    .line 281
    .line 282
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-nez v3, :cond_c

    .line 287
    .line 288
    const-string v1, "\n"

    .line 289
    .line 290
    :cond_c
    invoke-static {p0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_d

    .line 307
    .line 308
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Llogcat/LogcatLogger;

    .line 313
    .line 314
    check-cast v2, Llogcat/AndroidLogcatLogger;

    .line 315
    .line 316
    invoke-virtual {v2, p1, v0, p0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_d
    :goto_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 321
    .line 322
    :goto_8
    return-object v5

    .line 323
    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 324
    .line 325
    iget-boolean v6, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->label:Z

    .line 326
    .line 327
    if-eqz v6, :cond_f

    .line 328
    .line 329
    if-ne v6, v4, :cond_e

    .line 330
    .line 331
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    goto :goto_b

    .line 335
    :cond_e
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto :goto_c

    .line 339
    :cond_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->$navigator:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p1, Lcafe/adriel/voyager/navigator/Navigator;

    .line 345
    .line 346
    check-cast v2, Ljava/lang/String;

    .line 347
    .line 348
    check-cast v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 349
    .line 350
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSource$1()Leu/kanade/tachiyomi/source/Source;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    iput-boolean v4, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;->label:Z

    .line 358
    .line 359
    iget-object v3, p1, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 360
    .line 361
    invoke-virtual {v3}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->getSize()I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    const/4 v5, 0x2

    .line 366
    if-ge v4, v5, :cond_10

    .line 367
    .line 368
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_10
    invoke-virtual {v3}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->getItems()Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-virtual {v3}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->getSize()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    sub-int/2addr v3, v5

    .line 380
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    check-cast v3, Lcafe/adriel/voyager/core/screen/Screen;

    .line 385
    .line 386
    instance-of v3, v3, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen;

    .line 387
    .line 388
    if-eqz v3, :cond_13

    .line 389
    .line 390
    instance-of v1, v1, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 391
    .line 392
    if-eqz v1, :cond_13

    .line 393
    .line 394
    invoke-virtual {p1}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 395
    .line 396
    .line 397
    sget-object p1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen;->queryEvent:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 398
    .line 399
    new-instance v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$SearchType$Genre;

    .line 400
    .line 401
    invoke-direct {v1, v2}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$SearchType;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    if-ne p0, v0, :cond_11

    .line 409
    .line 410
    goto :goto_9

    .line 411
    :cond_11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 412
    .line 413
    :goto_9
    if-ne p0, v0, :cond_12

    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_13
    const/4 v1, 0x0

    .line 420
    invoke-static {p1, v2, v1, p0}, Leu/kanade/tachiyomi/ui/manga/MangaScreen;->performSearch(Lcafe/adriel/voyager/navigator/Navigator;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    if-ne p0, v0, :cond_14

    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 428
    .line 429
    :goto_a
    if-ne p0, v0, :cond_15

    .line 430
    .line 431
    move-object v5, v0

    .line 432
    goto :goto_c

    .line 433
    :cond_15
    :goto_b
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 434
    .line 435
    :goto_c
    return-object v5

    .line 436
    nop

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
