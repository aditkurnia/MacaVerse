.class public final Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $columnCount$inlined:I

.field public final synthetic $context$inlined:Landroid/content/Context;

.field public final synthetic $rowCount$inlined:I

.field public final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;Landroid/content/Context;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 5
    .line 6
    iput-object p3, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$2;->$context$inlined:Landroid/content/Context;

    .line 7
    .line 8
    iput p4, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$2;->$rowCount$inlined:I

    .line 9
    .line 10
    iput p5, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$2;->$columnCount$inlined:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$2$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$2$1;

    .line 11
    .line 12
    iget v3, v2, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$2$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$2$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$2$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$2$1;-><init>(Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$2$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v7

    .line 54
    :cond_2
    iget-object v0, v2, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$2$1;->L$4:Lkotlinx/coroutines/flow/FlowCollector;

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v9, p1

    .line 64
    .line 65
    check-cast v9, Ljava/util/List;

    .line 66
    .line 67
    iget-object v1, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 68
    .line 69
    iput-object v1, v2, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$2$1;->L$4:Lkotlinx/coroutines/flow/FlowCollector;

    .line 70
    .line 71
    iput v6, v2, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$2$1;->label:I

    .line 72
    .line 73
    const/16 v4, 0x3a

    .line 74
    .line 75
    invoke-static {v4}, Lme/saket/swipe/SwipeableActionsBoxKt;->getDpToPx(I)I

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    const/16 v4, 0x57

    .line 80
    .line 81
    invoke-static {v4}, Lme/saket/swipe/SwipeableActionsBoxKt;->getDpToPx(I)I

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    iget-object v12, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$2;->$context$inlined:Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const v6, 0x7f070053

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    sget-object v4, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 99
    .line 100
    new-instance v8, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;

    .line 101
    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    iget v10, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$2;->$rowCount$inlined:I

    .line 105
    .line 106
    iget v11, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$2;->$columnCount$inlined:I

    .line 107
    .line 108
    invoke-direct/range {v8 .. v16}, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;-><init>(Ljava/util/List;IILandroid/content/Context;IIFLkotlin/coroutines/Continuation;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v8, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-ne v0, v3, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move-object/from16 v17, v1

    .line 119
    .line 120
    move-object v1, v0

    .line 121
    move-object/from16 v0, v17

    .line 122
    .line 123
    :goto_1
    iput-object v7, v2, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$2$1;->L$4:Lkotlinx/coroutines/flow/FlowCollector;

    .line 124
    .line 125
    iput v5, v2, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$2$1;->label:I

    .line 126
    .line 127
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-ne v0, v3, :cond_5

    .line 132
    .line 133
    :goto_2
    return-object v3

    .line 134
    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v0
.end method
