.class public final Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public $isSystemInDarkTheme:Z

.field public final synthetic $r8$classId:B

.field public final synthetic $statusBarBackgroundColor:J

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/main/MainActivity;JZLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$r8$classId:B

    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->this$0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$statusBarBackgroundColor:J

    .line 7
    .line 8
    iput-boolean p4, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$isSystemInDarkTheme:Z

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

.method public synthetic constructor <init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$r8$classId:B

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->this$0:Ljava/lang/Object;

    iput-wide p2, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$statusBarBackgroundColor:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte p1, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lmihon/feature/migration/list/MigrationListViewModel;

    .line 12
    .line 13
    iget-wide v3, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$statusBarBackgroundColor:J

    .line 14
    .line 15
    const/16 v6, 0x8

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v1 .. v6}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v6, p2

    .line 23
    new-instance v2, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;

    .line 24
    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model;

    .line 27
    .line 28
    iget-wide v4, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$statusBarBackgroundColor:J

    .line 29
    .line 30
    const/4 v7, 0x7

    .line 31
    invoke-direct/range {v2 .. v7}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_1
    move-object v6, p2

    .line 36
    new-instance v2, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;

    .line 37
    .line 38
    move-object v3, v0

    .line 39
    check-cast v3, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 40
    .line 41
    iget-wide v4, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$statusBarBackgroundColor:J

    .line 42
    .line 43
    const/4 v7, 0x6

    .line 44
    invoke-direct/range {v2 .. v7}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_2
    move-object v6, p2

    .line 49
    new-instance v2, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;

    .line 50
    .line 51
    move-object v3, v0

    .line 52
    check-cast v3, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;

    .line 53
    .line 54
    iget-wide v4, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$statusBarBackgroundColor:J

    .line 55
    .line 56
    const/4 v7, 0x5

    .line 57
    invoke-direct/range {v2 .. v7}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_3
    move-object v6, p2

    .line 62
    new-instance v2, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;

    .line 63
    .line 64
    move-object v3, v0

    .line 65
    check-cast v3, Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 66
    .line 67
    iget-wide v4, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$statusBarBackgroundColor:J

    .line 68
    .line 69
    const/4 v7, 0x4

    .line 70
    invoke-direct/range {v2 .. v7}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :pswitch_4
    move-object v6, p2

    .line 75
    new-instance v2, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;

    .line 76
    .line 77
    move-object v3, v0

    .line 78
    check-cast v3, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 79
    .line 80
    iget-wide v4, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$statusBarBackgroundColor:J

    .line 81
    .line 82
    const/4 v7, 0x3

    .line 83
    invoke-direct/range {v2 .. v7}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_5
    move-object v6, p2

    .line 88
    new-instance v2, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;

    .line 89
    .line 90
    move-object v3, v0

    .line 91
    check-cast v3, Landroidx/compose/animation/core/Animatable;

    .line 92
    .line 93
    iget-wide v4, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$statusBarBackgroundColor:J

    .line 94
    .line 95
    const/4 v7, 0x2

    .line 96
    invoke-direct/range {v2 .. v7}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    :pswitch_6
    move-object v6, p2

    .line 101
    new-instance v2, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;

    .line 102
    .line 103
    move-object v3, v0

    .line 104
    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldMagnifierNodeImpl28;

    .line 105
    .line 106
    iget-wide v4, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$statusBarBackgroundColor:J

    .line 107
    .line 108
    const/4 v7, 0x1

    .line 109
    invoke-direct/range {v2 .. v7}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :pswitch_7
    move-object v6, p2

    .line 114
    new-instance v2, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;

    .line 115
    .line 116
    move-object v3, v0

    .line 117
    check-cast v3, Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 118
    .line 119
    iget-wide v4, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$statusBarBackgroundColor:J

    .line 120
    .line 121
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$isSystemInDarkTheme:Z

    .line 122
    .line 123
    move-object v7, v6

    .line 124
    move v6, p0

    .line 125
    invoke-direct/range {v2 .. v7}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;-><init>(Leu/kanade/tachiyomi/ui/main/MainActivity;JZLkotlin/coroutines/Continuation;)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$r8$classId:B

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;

    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;

    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;

    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 13

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$r8$classId:B

    .line 2
    .line 3
    iget-wide v1, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$statusBarBackgroundColor:J

    .line 4
    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v4, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->this$0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lmihon/feature/migration/list/MigrationListViewModel;

    .line 15
    .line 16
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    iget-boolean v7, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$isSystemInDarkTheme:Z

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v4, Lmihon/feature/migration/list/MigrationListViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 36
    .line 37
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 42
    .line 43
    iget-object p1, p1, Lmihon/feature/migration/list/MigrationListViewModel$State;->items:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object v7, v3

    .line 60
    check-cast v7, Lmihon/feature/migration/list/models/MigratingManga;

    .line 61
    .line 62
    iget-object v7, v7, Lmihon/feature/migration/list/models/MigratingManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 63
    .line 64
    iget-wide v7, v7, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 65
    .line 66
    cmp-long v7, v7, v1

    .line 67
    .line 68
    if-nez v7, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move-object v3, v5

    .line 72
    :goto_0
    check-cast v3, Lmihon/feature/migration/list/models/MigratingManga;

    .line 73
    .line 74
    if-nez v3, :cond_4

    .line 75
    .line 76
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-virtual {v4, v3}, Lmihon/feature/migration/list/MigrationListViewModel;->removeManga(Lmihon/feature/migration/list/models/MigratingManga;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, v3, Lmihon/feature/migration/list/models/MigratingManga;->migrationScope:Lkotlinx/coroutines/internal/ContextScope;

    .line 83
    .line 84
    invoke-static {p1, v5, v6, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$isSystemInDarkTheme:Z

    .line 88
    .line 89
    invoke-virtual {v4, p0}, Lmihon/feature/migration/list/MigrationListViewModel;->updateMigrationProgress(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v0, :cond_5

    .line 94
    .line 95
    move-object v5, v0

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    :goto_2
    return-object v5

    .line 100
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 101
    .line 102
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$isSystemInDarkTheme:Z

    .line 103
    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    if-ne v1, v6, :cond_6

    .line 107
    .line 108
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    check-cast v4, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model;

    .line 120
    .line 121
    iget-object v7, v4, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model;->deleteTrack:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 122
    .line 123
    iget-wide v8, v4, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model;->mangaId:J

    .line 124
    .line 125
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$isSystemInDarkTheme:Z

    .line 126
    .line 127
    iget-wide v10, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$statusBarBackgroundColor:J

    .line 128
    .line 129
    move-object v12, p0

    .line 130
    invoke-virtual/range {v7 .. v12}, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->await(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-ne p0, v0, :cond_8

    .line 135
    .line 136
    move-object v5, v0

    .line 137
    goto :goto_4

    .line 138
    :cond_8
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    :goto_4
    return-object v5

    .line 141
    :pswitch_1
    move-object v11, p0

    .line 142
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 143
    .line 144
    iget-boolean v0, v11, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$isSystemInDarkTheme:Z

    .line 145
    .line 146
    if-eqz v0, :cond_a

    .line 147
    .line 148
    if-ne v0, v6, :cond_9

    .line 149
    .line 150
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_9
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    check-cast v4, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 162
    .line 163
    iget-object p1, v4, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->removeHistory:Lme/saket/swipe/SwipeRippleState;

    .line 164
    .line 165
    iput-boolean v6, v11, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$isSystemInDarkTheme:Z

    .line 166
    .line 167
    iget-object p1, p1, Lme/saket/swipe/SwipeRippleState;->ripple:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p1, Ltachiyomi/data/history/HistoryRepositoryImpl;

    .line 170
    .line 171
    invoke-virtual {p1, v1, v2, v11}, Ltachiyomi/data/history/HistoryRepositoryImpl;->resetHistoryByMangaId(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, p0, :cond_b

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    :goto_5
    if-ne p1, p0, :cond_c

    .line 181
    .line 182
    move-object v5, p0

    .line 183
    goto :goto_7

    .line 184
    :cond_c
    :goto_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    :goto_7
    return-object v5

    .line 187
    :pswitch_2
    move-object v11, p0

    .line 188
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 189
    .line 190
    iget-boolean v0, v11, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$isSystemInDarkTheme:Z

    .line 191
    .line 192
    if-eqz v0, :cond_e

    .line 193
    .line 194
    if-ne v0, v6, :cond_d

    .line 195
    .line 196
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_d
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object p1, v5

    .line 204
    goto :goto_8

    .line 205
    :cond_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    check-cast v4, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;

    .line 209
    .line 210
    iget-object p1, v4, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;->deleteCategory:Lorg/intellij/markdown/parser/LookaheadText;

    .line 211
    .line 212
    iput-boolean v6, v11, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$isSystemInDarkTheme:Z

    .line 213
    .line 214
    invoke-virtual {p1, v1, v2, v11}, Lorg/intellij/markdown/parser/LookaheadText;->await(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-ne p1, p0, :cond_f

    .line 219
    .line 220
    move-object p1, p0

    .line 221
    :cond_f
    :goto_8
    return-object p1

    .line 222
    :pswitch_3
    move-object v11, p0

    .line 223
    check-cast v4, Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 224
    .line 225
    iget-object p0, v4, Lcom/mohamedrejeb/richeditor/model/RichTextState;->lastPressPosition$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 226
    .line 227
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 228
    .line 229
    iget-boolean v4, v11, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$isSystemInDarkTheme:Z

    .line 230
    .line 231
    if-eqz v4, :cond_11

    .line 232
    .line 233
    if-ne v4, v6, :cond_10

    .line 234
    .line 235
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_10
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    new-instance p1, Landroidx/compose/ui/geometry/Offset;

    .line 247
    .line 248
    invoke-direct {p1, v1, v2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 249
    .line 250
    .line 251
    sget-object v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->Saver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iput-boolean v6, v11, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$isSystemInDarkTheme:Z

    .line 257
    .line 258
    const-wide/16 v1, 0x12c

    .line 259
    .line 260
    invoke-static {v1, v2, v11}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-ne p1, v0, :cond_12

    .line 265
    .line 266
    move-object v5, v0

    .line 267
    goto :goto_a

    .line 268
    :cond_12
    :goto_9
    sget-object p1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->Saver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 269
    .line 270
    invoke-virtual {p0, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 274
    .line 275
    :goto_a
    return-object v5

    .line 276
    :pswitch_4
    move-object v11, p0

    .line 277
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 278
    .line 279
    iget-boolean v0, v11, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$isSystemInDarkTheme:Z

    .line 280
    .line 281
    if-eqz v0, :cond_14

    .line 282
    .line 283
    if-ne v0, v6, :cond_13

    .line 284
    .line 285
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_13
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_c

    .line 293
    :cond_14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    check-cast v4, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 297
    .line 298
    iget-object p1, v4, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->dispatcher:Landroidx/fragment/app/FragmentStore;

    .line 299
    .line 300
    iput-boolean v6, v11, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$isSystemInDarkTheme:Z

    .line 301
    .line 302
    invoke-virtual {p1, v1, v2, v11}, Landroidx/fragment/app/FragmentStore;->dispatchPreFling-QWom1Mo(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    if-ne p1, p0, :cond_15

    .line 307
    .line 308
    move-object v5, p0

    .line 309
    goto :goto_c

    .line 310
    :cond_15
    :goto_b
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 311
    .line 312
    :goto_c
    return-object v5

    .line 313
    :pswitch_5
    move-object v11, p0

    .line 314
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 315
    .line 316
    iget-boolean v0, v11, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$isSystemInDarkTheme:Z

    .line 317
    .line 318
    if-eqz v0, :cond_17

    .line 319
    .line 320
    if-ne v0, v6, :cond_16

    .line 321
    .line 322
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto :goto_d

    .line 326
    :cond_16
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_e

    .line 330
    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    check-cast v4, Landroidx/compose/animation/core/Animatable;

    .line 334
    .line 335
    new-instance v7, Landroidx/compose/ui/geometry/Offset;

    .line 336
    .line 337
    invoke-direct {v7, v1, v2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 338
    .line 339
    .line 340
    sget-object v8, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt;->MagnifierSpringSpec:Landroidx/compose/animation/core/SpringSpec;

    .line 341
    .line 342
    iput-boolean v6, v11, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$isSystemInDarkTheme:Z

    .line 343
    .line 344
    const/4 v9, 0x0

    .line 345
    const/4 v10, 0x0

    .line 346
    const/16 v12, 0xc

    .line 347
    .line 348
    move-object v6, v4

    .line 349
    invoke-static/range {v6 .. v12}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    if-ne p1, p0, :cond_18

    .line 354
    .line 355
    move-object v5, p0

    .line 356
    goto :goto_e

    .line 357
    :cond_18
    :goto_d
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 358
    .line 359
    :goto_e
    return-object v5

    .line 360
    :pswitch_6
    move-object v11, p0

    .line 361
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 362
    .line 363
    iget-boolean v0, v11, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$isSystemInDarkTheme:Z

    .line 364
    .line 365
    if-eqz v0, :cond_1a

    .line 366
    .line 367
    if-ne v0, v6, :cond_19

    .line 368
    .line 369
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    goto :goto_f

    .line 373
    :cond_19
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto :goto_10

    .line 377
    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    check-cast v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldMagnifierNodeImpl28;

    .line 381
    .line 382
    iget-object p1, v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldMagnifierNodeImpl28;->animatable:Landroidx/compose/animation/core/Animatable;

    .line 383
    .line 384
    new-instance v7, Landroidx/compose/ui/geometry/Offset;

    .line 385
    .line 386
    invoke-direct {v7, v1, v2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 387
    .line 388
    .line 389
    sget-object v8, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt;->MagnifierSpringSpec:Landroidx/compose/animation/core/SpringSpec;

    .line 390
    .line 391
    iput-boolean v6, v11, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$isSystemInDarkTheme:Z

    .line 392
    .line 393
    const/4 v9, 0x0

    .line 394
    const/4 v10, 0x0

    .line 395
    const/16 v12, 0xc

    .line 396
    .line 397
    move-object v6, p1

    .line 398
    invoke-static/range {v6 .. v12}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    if-ne p1, p0, :cond_1b

    .line 403
    .line 404
    move-object v5, p0

    .line 405
    goto :goto_10

    .line 406
    :cond_1b
    :goto_f
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 407
    .line 408
    :goto_10
    return-object v5

    .line 409
    :pswitch_7
    move-object v11, p0

    .line 410
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 411
    .line 412
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    new-instance p0, Landroidx/activity/SystemBarStyle;

    .line 416
    .line 417
    new-instance p1, Landroidx/activity/compose/LocalActivityKt$$ExternalSyntheticLambda0;

    .line 418
    .line 419
    invoke-direct {p1, v6}, Landroidx/activity/compose/LocalActivityKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 420
    .line 421
    .line 422
    const/4 v0, 0x0

    .line 423
    const/high16 v3, -0x1000000

    .line 424
    .line 425
    invoke-direct {p0, v0, v3, v6, p1}, Landroidx/activity/SystemBarStyle;-><init>(IIILkotlin/jvm/functions/Function1;)V

    .line 426
    .line 427
    .line 428
    new-instance p1, Landroidx/activity/SystemBarStyle;

    .line 429
    .line 430
    new-instance v3, Landroidx/activity/compose/LocalActivityKt$$ExternalSyntheticLambda0;

    .line 431
    .line 432
    const/4 v5, 0x2

    .line 433
    invoke-direct {v3, v5}, Landroidx/activity/compose/LocalActivityKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 434
    .line 435
    .line 436
    invoke-direct {p1, v0, v0, v5, v3}, Landroidx/activity/SystemBarStyle;-><init>(IIILkotlin/jvm/functions/Function1;)V

    .line 437
    .line 438
    .line 439
    check-cast v4, Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 440
    .line 441
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    float-to-double v0, v0

    .line 446
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 447
    .line 448
    cmpl-double v0, v0, v2

    .line 449
    .line 450
    if-lez v0, :cond_1c

    .line 451
    .line 452
    move-object v0, p0

    .line 453
    goto :goto_11

    .line 454
    :cond_1c
    move-object v0, p1

    .line 455
    :goto_11
    iget-boolean v1, v11, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;->$isSystemInDarkTheme:Z

    .line 456
    .line 457
    if-eqz v1, :cond_1d

    .line 458
    .line 459
    move-object p0, p1

    .line 460
    :cond_1d
    invoke-static {v4, v0, p0}, Landroidx/activity/EdgeToEdge;->enable(Landroidx/activity/ComponentActivity;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;)V

    .line 461
    .line 462
    .line 463
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 464
    .line 465
    return-object p0

    .line 466
    nop

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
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
