.class public final Ltachiyomi/presentation/widget/WidgetManager$init$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $context:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:Z

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SnackbarHostState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->$r8$classId:B

    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->L$1:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->this$0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->$context:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->$r8$classId:B

    .line 15
    iput-object p1, p0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->L$2:Ljava/lang/Object;

    iput-object p2, p0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->this$0:Ljava/lang/Object;

    iput-object p3, p0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->$context:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ltachiyomi/presentation/widget/WidgetManager;Leu/kanade/tachiyomi/App;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->$r8$classId:B

    .line 16
    iput-object p1, p0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->this$0:Ljava/lang/Object;

    iput-object p2, p0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->$context:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget-byte v0, p0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->$context:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ltachiyomi/presentation/widget/WidgetManager$init$5;

    .line 11
    .line 12
    iget-object p0, p0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->L$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/content/Context;

    .line 15
    .line 16
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    check-cast v1, Landroidx/compose/material3/SnackbarHostState;

    .line 19
    .line 20
    invoke-direct {v0, p0, v2, v1, p2}, Ltachiyomi/presentation/widget/WidgetManager$init$5;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SnackbarHostState;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->L$2:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    new-instance v0, Ltachiyomi/presentation/widget/WidgetManager$init$5;

    .line 27
    .line 28
    iget-object p0, p0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->L$2:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroidx/lifecycle/Lifecycle;

    .line 31
    .line 32
    check-cast v2, Landroidx/lifecycle/Lifecycle$State;

    .line 33
    .line 34
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    invoke-direct {v0, p0, v2, v1, p2}, Ltachiyomi/presentation/widget/WidgetManager$init$5;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    new-instance p0, Ltachiyomi/presentation/widget/WidgetManager$init$5;

    .line 43
    .line 44
    check-cast v2, Ltachiyomi/presentation/widget/WidgetManager;

    .line 45
    .line 46
    check-cast v1, Leu/kanade/tachiyomi/App;

    .line 47
    .line 48
    invoke-direct {p0, v2, v1, p2}, Ltachiyomi/presentation/widget/WidgetManager$init$5;-><init>(Ltachiyomi/presentation/widget/WidgetManager;Leu/kanade/tachiyomi/App;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ltachiyomi/domain/category/model/Category;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ltachiyomi/presentation/widget/WidgetManager$init$5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ltachiyomi/presentation/widget/WidgetManager$init$5;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ltachiyomi/presentation/widget/WidgetManager$init$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ltachiyomi/presentation/widget/WidgetManager$init$5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ltachiyomi/presentation/widget/WidgetManager$init$5;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ltachiyomi/presentation/widget/WidgetManager$init$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlin/Pair;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Ltachiyomi/presentation/widget/WidgetManager$init$5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ltachiyomi/presentation/widget/WidgetManager$init$5;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ltachiyomi/presentation/widget/WidgetManager$init$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->$r8$classId:B

    .line 4
    .line 5
    iget-object v2, v0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->$context:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->this$0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->L$2:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v9, v1

    .line 19
    check-cast v9, Ltachiyomi/domain/category/model/Category;

    .line 20
    .line 21
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 22
    .line 23
    iget-boolean v7, v0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->label:Z

    .line 24
    .line 25
    if-eqz v7, :cond_1

    .line 26
    .line 27
    if-ne v7, v6, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v4, p1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v4, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->Companion:Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion;

    .line 43
    .line 44
    iget-object v5, v0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {v5}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->getWorkManager(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iput-object v9, v0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->L$2:Ljava/lang/Object;

    .line 53
    .line 54
    iput-boolean v6, v0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->label:Z

    .line 55
    .line 56
    invoke-virtual {v4, v5, v9, v0}, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion;->startNow(Landroidx/work/impl/WorkManagerImpl;Ltachiyomi/domain/category/model/Category;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-ne v4, v1, :cond_2

    .line 61
    .line 62
    move-object v4, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 71
    .line 72
    new-instance v7, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$2$1;

    .line 73
    .line 74
    move-object v10, v2

    .line 75
    check-cast v10, Landroidx/compose/material3/SnackbarHostState;

    .line 76
    .line 77
    iget-object v0, v0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v11, v0

    .line 80
    check-cast v11, Landroid/content/Context;

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    invoke-direct/range {v7 .. v12}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$2$1;-><init>(ZLtachiyomi/domain/category/model/Category;Landroidx/compose/material3/SnackbarHostState;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 84
    .line 85
    .line 86
    const/4 v14, 0x3

    .line 87
    const/4 v15, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    move-object v10, v3

    .line 90
    move-object v13, v7

    .line 91
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 92
    .line 93
    .line 94
    :goto_1
    return-object v4

    .line 95
    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 96
    .line 97
    iget-boolean v7, v0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->label:Z

    .line 98
    .line 99
    if-eqz v7, :cond_4

    .line 100
    .line 101
    if-ne v7, v6, :cond_3

    .line 102
    .line 103
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v4, v0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->L$1:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v10, v4

    .line 117
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 118
    .line 119
    sget-object v4, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 120
    .line 121
    sget-object v4, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 122
    .line 123
    invoke-virtual {v4}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    new-instance v7, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;

    .line 128
    .line 129
    iget-object v5, v0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->L$2:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v8, v5

    .line 132
    check-cast v8, Landroidx/lifecycle/Lifecycle;

    .line 133
    .line 134
    move-object v9, v3

    .line 135
    check-cast v9, Landroidx/lifecycle/Lifecycle$State;

    .line 136
    .line 137
    move-object v11, v2

    .line 138
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 139
    .line 140
    const/4 v12, 0x0

    .line 141
    invoke-direct/range {v7 .. v12}, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 142
    .line 143
    .line 144
    iput-boolean v6, v0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->label:Z

    .line 145
    .line 146
    invoke-static {v4, v7, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v1, :cond_5

    .line 151
    .line 152
    move-object v4, v1

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    :goto_3
    return-object v4

    .line 157
    :pswitch_1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 158
    .line 159
    iget-boolean v7, v0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->label:Z

    .line 160
    .line 161
    if-eqz v7, :cond_7

    .line 162
    .line 163
    if-ne v7, v6, :cond_6

    .line 164
    .line 165
    iget-object v2, v0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->L$2:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Ljava/util/Iterator;

    .line 168
    .line 169
    iget-object v4, v0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->L$1:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v4, Landroid/content/Context;

    .line 172
    .line 173
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :catch_0
    move-exception v0

    .line 178
    goto :goto_5

    .line 179
    :cond_6
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_9

    .line 183
    .line 184
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :try_start_1
    sget-object v4, Ltachiyomi/presentation/widget/WidgetManager;->placedWidgets:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 188
    .line 189
    new-instance v4, Ltachiyomi/presentation/widget/UpdatesGridGlanceWidget;

    .line 190
    .line 191
    invoke-direct {v4}, Ltachiyomi/presentation/widget/UpdatesGridGlanceWidget;-><init>()V

    .line 192
    .line 193
    .line 194
    new-instance v5, Ltachiyomi/presentation/widget/UpdatesGridCoverScreenGlanceWidget;

    .line 195
    .line 196
    invoke-direct {v5}, Ltachiyomi/presentation/widget/UpdatesGridCoverScreenGlanceWidget;-><init>()V

    .line 197
    .line 198
    .line 199
    const/4 v7, 0x2

    .line 200
    new-array v7, v7, [Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;

    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    aput-object v4, v7, v8

    .line 204
    .line 205
    aput-object v5, v7, v6

    .line 206
    .line 207
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v2, Leu/kanade/tachiyomi/App;

    .line 212
    .line 213
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    move-object/from16 v16, v4

    .line 218
    .line 219
    move-object v4, v2

    .line 220
    move-object/from16 v2, v16

    .line 221
    .line 222
    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_d

    .line 227
    .line 228
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;

    .line 233
    .line 234
    iput-object v4, v0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->L$1:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v2, v0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->L$2:Ljava/lang/Object;

    .line 237
    .line 238
    iput-boolean v6, v0, Ltachiyomi/presentation/widget/WidgetManager$init$5;->label:Z

    .line 239
    .line 240
    invoke-static {v5, v4, v0}, Landroidx/glance/appwidget/GlanceAppWidgetKt;->updateAll(Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 244
    if-ne v5, v1, :cond_8

    .line 245
    .line 246
    move-object v4, v1

    .line 247
    goto :goto_9

    .line 248
    :goto_5
    check-cast v3, Ltachiyomi/presentation/widget/WidgetManager;

    .line 249
    .line 250
    sget-object v1, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 251
    .line 252
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-nez v2, :cond_9

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_9
    invoke-static {v3}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    sget-object v3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 269
    .line 270
    new-instance v4, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    :cond_a
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_b

    .line 284
    .line 285
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    move-object v6, v5

    .line 290
    check-cast v6, Llogcat/LogcatLogger;

    .line 291
    .line 292
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 293
    .line 294
    const/4 v7, 0x6

    .line 295
    iget-byte v6, v6, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 296
    .line 297
    if-lt v7, v6, :cond_a

    .line 298
    .line 299
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-nez v3, :cond_d

    .line 308
    .line 309
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 310
    .line 311
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    const-string v3, "Failed to update widget"

    .line 315
    .line 316
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-nez v5, :cond_c

    .line 321
    .line 322
    const-string v3, "Failed to update widget\n"

    .line 323
    .line 324
    :cond_c
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-eqz v4, :cond_d

    .line 341
    .line 342
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    check-cast v4, Llogcat/LogcatLogger;

    .line 347
    .line 348
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 349
    .line 350
    invoke-virtual {v4, v1, v2, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_d
    :goto_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 355
    .line 356
    :goto_9
    return-object v4

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
