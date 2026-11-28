.class public final Lme/saket/swipe/SwipeRippleState$animate$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic $action:Ljava/lang/Object;

.field public final synthetic $animationDurationMs:I

.field public final synthetic $r8$classId:B

.field public label:Z

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lme/saket/swipe/SwipeRippleState$animate$2$2;->$r8$classId:B

    .line 14
    iput-object p1, p0, Lme/saket/swipe/SwipeRippleState$animate$2$2;->this$0:Ljava/lang/Object;

    iput p2, p0, Lme/saket/swipe/SwipeRippleState$animate$2$2;->$animationDurationMs:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lme/saket/swipe/SwipeRippleState$animate$2$2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lme/saket/swipe/SwipeRippleState$animate$2$2;->$action:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lme/saket/swipe/SwipeRippleState$animate$2$2;->$animationDurationMs:I

    .line 6
    .line 7
    iput-object p3, p0, Lme/saket/swipe/SwipeRippleState$animate$2$2;->this$0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lme/saket/swipe/SwipeRippleState$animate$2$2;->$r8$classId:B

    iput-object p1, p0, Lme/saket/swipe/SwipeRippleState$animate$2$2;->$action:Ljava/lang/Object;

    iput-object p2, p0, Lme/saket/swipe/SwipeRippleState$animate$2$2;->this$0:Ljava/lang/Object;

    iput p3, p0, Lme/saket/swipe/SwipeRippleState$animate$2$2;->$animationDurationMs:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte v0, p0, Lme/saket/swipe/SwipeRippleState$animate$2$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lme/saket/swipe/SwipeRippleState$animate$2$2;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lme/saket/swipe/SwipeRippleState$animate$2$2;

    .line 9
    .line 10
    iget-object p1, p0, Lme/saket/swipe/SwipeRippleState$animate$2$2;->$action:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Ltachiyomi/domain/manga/model/Manga;

    .line 17
    .line 18
    iget v5, p0, Lme/saket/swipe/SwipeRippleState$animate$2$2;->$animationDurationMs:I

    .line 19
    .line 20
    const/4 v7, 0x5

    .line 21
    move-object v6, p2

    .line 22
    invoke-direct/range {v2 .. v7}, Lme/saket/swipe/SwipeRippleState$animate$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_0
    move-object v7, p2

    .line 27
    new-instance v3, Lme/saket/swipe/SwipeRippleState$animate$2$2;

    .line 28
    .line 29
    iget-object p1, p0, Lme/saket/swipe/SwipeRippleState$animate$2$2;->$action:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v4, p1

    .line 32
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    .line 33
    .line 34
    move-object v6, v1

    .line 35
    check-cast v6, Landroidx/compose/material3/TopAppBarState;

    .line 36
    .line 37
    const/4 v8, 0x4

    .line 38
    iget v5, p0, Lme/saket/swipe/SwipeRippleState$animate$2$2;->$animationDurationMs:I

    .line 39
    .line 40
    invoke-direct/range {v3 .. v8}, Lme/saket/swipe/SwipeRippleState$animate$2$2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :pswitch_1
    move-object v7, p2

    .line 45
    new-instance v3, Lme/saket/swipe/SwipeRippleState$animate$2$2;

    .line 46
    .line 47
    iget-object p1, p0, Lme/saket/swipe/SwipeRippleState$animate$2$2;->$action:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v4, p1

    .line 50
    check-cast v4, Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

    .line 51
    .line 52
    move-object v5, v1

    .line 53
    check-cast v5, Landroid/content/Context;

    .line 54
    .line 55
    iget v6, p0, Lme/saket/swipe/SwipeRippleState$animate$2$2;->$animationDurationMs:I

    .line 56
    .line 57
    const/4 v8, 0x3

    .line 58
    invoke-direct/range {v3 .. v8}, Lme/saket/swipe/SwipeRippleState$animate$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;B)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :pswitch_2
    move-object v7, p2

    .line 63
    new-instance v3, Lme/saket/swipe/SwipeRippleState$animate$2$2;

    .line 64
    .line 65
    iget-object p1, p0, Lme/saket/swipe/SwipeRippleState$animate$2$2;->$action:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v4, p1

    .line 68
    check-cast v4, Landroidx/compose/animation/core/Animatable;

    .line 69
    .line 70
    move-object v6, v1

    .line 71
    check-cast v6, Landroidx/compose/material3/SegmentedButtonContentMeasurePolicy;

    .line 72
    .line 73
    const/4 v8, 0x2

    .line 74
    iget v5, p0, Lme/saket/swipe/SwipeRippleState$animate$2$2;->$animationDurationMs:I

    .line 75
    .line 76
    invoke-direct/range {v3 .. v8}, Lme/saket/swipe/SwipeRippleState$animate$2$2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :pswitch_3
    move-object v7, p2

    .line 81
    new-instance p2, Lme/saket/swipe/SwipeRippleState$animate$2$2;

    .line 82
    .line 83
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    .line 84
    .line 85
    iget p0, p0, Lme/saket/swipe/SwipeRippleState$animate$2$2;->$animationDurationMs:I

    .line 86
    .line 87
    invoke-direct {p2, v1, p0, v7}, Lme/saket/swipe/SwipeRippleState$animate$2$2;-><init>(Landroidx/compose/foundation/lazy/LazyListState;ILkotlin/coroutines/Continuation;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p2, Lme/saket/swipe/SwipeRippleState$animate$2$2;->$action:Ljava/lang/Object;

    .line 91
    .line 92
    return-object p2

    .line 93
    :pswitch_4
    move-object v7, p2

    .line 94
    new-instance v3, Lme/saket/swipe/SwipeRippleState$animate$2$2;

    .line 95
    .line 96
    iget-object p1, p0, Lme/saket/swipe/SwipeRippleState$animate$2$2;->$action:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v4, p1

    .line 99
    check-cast v4, Lme/saket/swipe/SwipeAction;

    .line 100
    .line 101
    move-object v6, v1

    .line 102
    check-cast v6, Lme/saket/swipe/SwipeRippleState;

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    iget v5, p0, Lme/saket/swipe/SwipeRippleState$animate$2$2;->$animationDurationMs:I

    .line 106
    .line 107
    invoke-direct/range {v3 .. v8}, Lme/saket/swipe/SwipeRippleState$animate$2$2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 108
    .line 109
    .line 110
    return-object v3

    .line 111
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
    iget-byte v0, p0, Lme/saket/swipe/SwipeRippleState$animate$2$2;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/SwipeRippleState$animate$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lme/saket/swipe/SwipeRippleState$animate$2$2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lme/saket/swipe/SwipeRippleState$animate$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/SwipeRippleState$animate$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lme/saket/swipe/SwipeRippleState$animate$2$2;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lme/saket/swipe/SwipeRippleState$animate$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/SwipeRippleState$animate$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lme/saket/swipe/SwipeRippleState$animate$2$2;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lme/saket/swipe/SwipeRippleState$animate$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/SwipeRippleState$animate$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lme/saket/swipe/SwipeRippleState$animate$2$2;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lme/saket/swipe/SwipeRippleState$animate$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/SwipeRippleState$animate$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lme/saket/swipe/SwipeRippleState$animate$2$2;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lme/saket/swipe/SwipeRippleState$animate$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/SwipeRippleState$animate$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lme/saket/swipe/SwipeRippleState$animate$2$2;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lme/saket/swipe/SwipeRippleState$animate$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    nop

    .line 109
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
    .locals 34

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lme/saket/swipe/SwipeRippleState$animate$2$2;->$r8$classId:B

    .line 4
    .line 5
    iget v1, v5, Lme/saket/swipe/SwipeRippleState$animate$2$2;->$animationDurationMs:I

    .line 6
    .line 7
    iget-object v2, v5, Lme/saket/swipe/SwipeRippleState$animate$2$2;->this$0:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    iget-boolean v0, v5, Lme/saket/swipe/SwipeRippleState$animate$2$2;->label:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v6, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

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
    iget-object v0, v5, Lme/saket/swipe/SwipeRippleState$animate$2$2;->$action:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 38
    .line 39
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->updateManga:Leu/kanade/domain/manga/interactor/UpdateManga;

    .line 40
    .line 41
    move-object v8, v2

    .line 42
    check-cast v8, Ltachiyomi/domain/manga/model/Manga;

    .line 43
    .line 44
    neg-int v14, v1

    .line 45
    const/16 v32, 0x0

    .line 46
    .line 47
    const v33, 0x1fffef

    .line 48
    .line 49
    .line 50
    const-wide/16 v9, 0x0

    .line 51
    .line 52
    const-wide/16 v11, 0x0

    .line 53
    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    const-wide/16 v16, 0x0

    .line 57
    .line 58
    const-wide/16 v18, 0x0

    .line 59
    .line 60
    const/16 v20, 0x0

    .line 61
    .line 62
    const/16 v21, 0x0

    .line 63
    .line 64
    const/16 v22, 0x0

    .line 65
    .line 66
    const/16 v23, 0x0

    .line 67
    .line 68
    const/16 v24, 0x0

    .line 69
    .line 70
    const/16 v25, 0x0

    .line 71
    .line 72
    const-wide/16 v26, 0x0

    .line 73
    .line 74
    const/16 v28, 0x0

    .line 75
    .line 76
    const/16 v29, 0x0

    .line 77
    .line 78
    const/16 v30, 0x0

    .line 79
    .line 80
    const/16 v31, 0x0

    .line 81
    .line 82
    invoke-static/range {v8 .. v33}, Ltachiyomi/domain/manga/model/Manga;->copy$default(Ltachiyomi/domain/manga/model/Manga;JJLkotlin/time/Instant;ILkotlin/time/Instant;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;ZLjava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ltachiyomi/domain/manga/model/Manga;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-boolean v6, v5, Lme/saket/swipe/SwipeRippleState$animate$2$2;->label:Z

    .line 87
    .line 88
    sget-object v2, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 89
    .line 90
    invoke-virtual {v2}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v3, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v3, Lkotlin/time/InstantJvmKt;->systemClock:Lkotlin/time/Clock;

    .line 100
    .line 101
    invoke-interface {v3}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v3, v2}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v4, v0, Leu/kanade/domain/manga/interactor/UpdateManga;->fetchInterval:Ltachiyomi/domain/manga/interactor/FetchInterval;

    .line 110
    .line 111
    invoke-virtual {v3}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4, v2}, Ltachiyomi/domain/manga/interactor/FetchInterval;->getWindow(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/TimeZone;)Lkotlin/ranges/ClosedRange;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual/range {v0 .. v5}, Leu/kanade/domain/manga/interactor/UpdateManga;->awaitUpdateFetchInterval(Ltachiyomi/domain/manga/model/Manga;Lkotlinx/datetime/TimeZone;Lkotlinx/datetime/LocalDateTime;Lkotlin/ranges/ClosedRange;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-ne v0, v7, :cond_2

    .line 124
    .line 125
    move-object v4, v7

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    :goto_1
    return-object v4

    .line 130
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 131
    .line 132
    iget-boolean v7, v5, Lme/saket/swipe/SwipeRippleState$animate$2$2;->label:Z

    .line 133
    .line 134
    if-eqz v7, :cond_4

    .line 135
    .line 136
    if-ne v7, v6, :cond_3

    .line 137
    .line 138
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v3, v5, Lme/saket/swipe/SwipeRippleState$animate$2$2;->$action:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    .line 152
    .line 153
    iput-boolean v6, v5, Lme/saket/swipe/SwipeRippleState$animate$2$2;->label:Z

    .line 154
    .line 155
    sget-object v4, Landroidx/compose/foundation/lazy/LazyListState;->Saver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 156
    .line 157
    invoke-virtual {v3, v1, v5}, Landroidx/compose/foundation/lazy/LazyListState;->animateScrollToItem(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-ne v3, v0, :cond_5

    .line 162
    .line 163
    move-object v4, v0

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    :goto_2
    if-lez v1, :cond_6

    .line 166
    .line 167
    check-cast v2, Landroidx/compose/material3/TopAppBarState;

    .line 168
    .line 169
    iget v0, v2, Landroidx/compose/material3/TopAppBarState;->heightOffsetLimit:F

    .line 170
    .line 171
    iget-object v1, v2, Landroidx/compose/material3/TopAppBarState;->contentOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 172
    .line 173
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 174
    .line 175
    .line 176
    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    :goto_3
    return-object v4

    .line 179
    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 180
    .line 181
    iget-boolean v7, v5, Lme/saket/swipe/SwipeRippleState$animate$2$2;->label:Z

    .line 182
    .line 183
    if-eqz v7, :cond_8

    .line 184
    .line 185
    if-ne v7, v6, :cond_7

    .line 186
    .line 187
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_7
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object v3, v5, Lme/saket/swipe/SwipeRippleState$animate$2$2;->$action:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v3, Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

    .line 201
    .line 202
    invoke-virtual {v3}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver;->getGlanceAppWidget()Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v2, Landroid/content/Context;

    .line 207
    .line 208
    iput-boolean v6, v5, Lme/saket/swipe/SwipeRippleState$animate$2$2;->label:Z

    .line 209
    .line 210
    invoke-static {v3, v2, v1, v5}, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;->update$glance_appwidget$default(Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;Landroid/content/Context;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-ne v1, v0, :cond_9

    .line 215
    .line 216
    move-object v4, v0

    .line 217
    goto :goto_5

    .line 218
    :cond_9
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 219
    .line 220
    :goto_5
    return-object v4

    .line 221
    :pswitch_2
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 222
    .line 223
    iget-boolean v0, v5, Lme/saket/swipe/SwipeRippleState$animate$2$2;->label:Z

    .line 224
    .line 225
    if-eqz v0, :cond_b

    .line 226
    .line 227
    if-ne v0, v6, :cond_a

    .line 228
    .line 229
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_a
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, v5, Lme/saket/swipe/SwipeRippleState$animate$2$2;->$action:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 243
    .line 244
    new-instance v3, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 247
    .line 248
    .line 249
    check-cast v2, Landroidx/compose/material3/SegmentedButtonContentMeasurePolicy;

    .line 250
    .line 251
    iget-object v2, v2, Landroidx/compose/material3/SegmentedButtonContentMeasurePolicy;->animationSpec:Landroidx/compose/animation/core/AnimationSpec;

    .line 252
    .line 253
    iput-boolean v6, v5, Lme/saket/swipe/SwipeRippleState$animate$2$2;->label:Z

    .line 254
    .line 255
    move-object v1, v3

    .line 256
    const/4 v3, 0x0

    .line 257
    const/4 v4, 0x0

    .line 258
    const/16 v6, 0xc

    .line 259
    .line 260
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-ne v0, v7, :cond_c

    .line 265
    .line 266
    move-object v4, v7

    .line 267
    goto :goto_7

    .line 268
    :cond_c
    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 269
    .line 270
    :goto_7
    return-object v4

    .line 271
    :pswitch_3
    iget-object v0, v5, Lme/saket/swipe/SwipeRippleState$animate$2$2;->$action:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 274
    .line 275
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 276
    .line 277
    iget-boolean v8, v5, Lme/saket/swipe/SwipeRippleState$animate$2$2;->label:Z

    .line 278
    .line 279
    if-eqz v8, :cond_e

    .line 280
    .line 281
    if-ne v8, v6, :cond_d

    .line 282
    .line 283
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_d
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    .line 295
    .line 296
    new-instance v3, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;

    .line 297
    .line 298
    invoke-direct {v3, v0, v2, v6}, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;-><init>(Landroidx/compose/foundation/gestures/ScrollScope;Landroidx/compose/foundation/gestures/ScrollableState;B)V

    .line 299
    .line 300
    .line 301
    iget-object v0, v2, Landroidx/compose/foundation/lazy/LazyListState;->layoutInfoState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 302
    .line 303
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 308
    .line 309
    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->density:Landroidx/compose/ui/unit/Density;

    .line 310
    .line 311
    iput-object v4, v5, Lme/saket/swipe/SwipeRippleState$animate$2$2;->$action:Ljava/lang/Object;

    .line 312
    .line 313
    iput-boolean v6, v5, Lme/saket/swipe/SwipeRippleState$animate$2$2;->label:Z

    .line 314
    .line 315
    const/16 v2, 0x64

    .line 316
    .line 317
    invoke-static {v3, v1, v2, v0, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->animateScrollToItem(Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;IILandroidx/compose/ui/unit/Density;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-ne v0, v7, :cond_f

    .line 322
    .line 323
    move-object v4, v7

    .line 324
    goto :goto_9

    .line 325
    :cond_f
    :goto_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 326
    .line 327
    :goto_9
    return-object v4

    .line 328
    :pswitch_4
    iget-object v0, v5, Lme/saket/swipe/SwipeRippleState$animate$2$2;->$action:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lme/saket/swipe/SwipeAction;

    .line 331
    .line 332
    iget-boolean v0, v0, Lme/saket/swipe/SwipeAction;->isUndo:Z

    .line 333
    .line 334
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 335
    .line 336
    iget-boolean v8, v5, Lme/saket/swipe/SwipeRippleState$animate$2$2;->label:Z

    .line 337
    .line 338
    if-eqz v8, :cond_11

    .line 339
    .line 340
    if-ne v8, v6, :cond_10

    .line 341
    .line 342
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_10
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_d

    .line 350
    :cond_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    const/4 v3, 0x0

    .line 354
    if-eqz v0, :cond_12

    .line 355
    .line 356
    move v8, v3

    .line 357
    goto :goto_a

    .line 358
    :cond_12
    const/high16 v8, 0x3e800000    # 0.25f

    .line 359
    .line 360
    :goto_a
    invoke-static {v8}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(F)Landroidx/compose/animation/core/Animatable;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    if-eqz v0, :cond_13

    .line 365
    .line 366
    const/high16 v3, 0x3f000000    # 0.5f

    .line 367
    .line 368
    :cond_13
    new-instance v9, Ljava/lang/Float;

    .line 369
    .line 370
    invoke-direct {v9, v3}, Ljava/lang/Float;-><init>(F)V

    .line 371
    .line 372
    .line 373
    if-eqz v0, :cond_14

    .line 374
    .line 375
    const/4 v0, 0x0

    .line 376
    goto :goto_b

    .line 377
    :cond_14
    div-int/lit8 v0, v1, 0x2

    .line 378
    .line 379
    :goto_b
    const/4 v3, 0x4

    .line 380
    invoke-static {v1, v0, v4, v3}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    new-instance v4, Lme/saket/swipe/SwipeRippleState$animate$2$1$1;

    .line 385
    .line 386
    check-cast v2, Lme/saket/swipe/SwipeRippleState;

    .line 387
    .line 388
    invoke-direct {v4, v2, v6}, Lme/saket/swipe/SwipeRippleState$animate$2$1$1;-><init>(Lme/saket/swipe/SwipeRippleState;B)V

    .line 389
    .line 390
    .line 391
    iput-boolean v6, v5, Lme/saket/swipe/SwipeRippleState$animate$2$2;->label:Z

    .line 392
    .line 393
    const/4 v3, 0x0

    .line 394
    const/4 v6, 0x4

    .line 395
    move-object v2, v0

    .line 396
    move-object v0, v8

    .line 397
    move-object v1, v9

    .line 398
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-ne v0, v7, :cond_15

    .line 403
    .line 404
    move-object v4, v7

    .line 405
    goto :goto_d

    .line 406
    :cond_15
    :goto_c
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 407
    .line 408
    :goto_d
    return-object v4

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
