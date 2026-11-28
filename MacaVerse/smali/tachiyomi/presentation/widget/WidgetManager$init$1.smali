.class public final Ltachiyomi/presentation/widget/WidgetManager$init$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $context:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public L$0:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltachiyomi/presentation/widget/WidgetManager$init$1;->$r8$classId:B

    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/presentation/widget/WidgetManager$init$1;->L$0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ltachiyomi/presentation/widget/WidgetManager$init$1;->L$3:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ltachiyomi/presentation/widget/WidgetManager$init$1;->L$4:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ltachiyomi/presentation/widget/WidgetManager$init$1;->$context:Ljava/lang/Object;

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

.method public constructor <init>(Leu/kanade/tachiyomi/App;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltachiyomi/presentation/widget/WidgetManager$init$1;->$r8$classId:B

    .line 17
    iput-object p1, p0, Ltachiyomi/presentation/widget/WidgetManager$init$1;->$context:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte v0, p0, Ltachiyomi/presentation/widget/WidgetManager$init$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Ltachiyomi/presentation/widget/WidgetManager$init$1;->$context:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Ltachiyomi/presentation/widget/WidgetManager$init$1;

    .line 9
    .line 10
    iget-object v0, p0, Ltachiyomi/presentation/widget/WidgetManager$init$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Landroidx/lifecycle/Lifecycle;

    .line 14
    .line 15
    iget-object v0, p0, Ltachiyomi/presentation/widget/WidgetManager$init$1;->L$3:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, v0

    .line 18
    check-cast v4, Landroidx/lifecycle/Lifecycle$State;

    .line 19
    .line 20
    iget-object p0, p0, Ltachiyomi/presentation/widget/WidgetManager$init$1;->L$4:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, p0

    .line 23
    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    .line 24
    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, Lkotlinx/coroutines/flow/Flow;

    .line 27
    .line 28
    move-object v7, p2

    .line 29
    invoke-direct/range {v2 .. v7}, Ltachiyomi/presentation/widget/WidgetManager$init$1;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v2, Ltachiyomi/presentation/widget/WidgetManager$init$1;->L$5:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_0
    move-object v7, p2

    .line 36
    new-instance p0, Ltachiyomi/presentation/widget/WidgetManager$init$1;

    .line 37
    .line 38
    check-cast v1, Leu/kanade/tachiyomi/App;

    .line 39
    .line 40
    invoke-direct {p0, v1, v7}, Ltachiyomi/presentation/widget/WidgetManager$init$1;-><init>(Leu/kanade/tachiyomi/App;Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltachiyomi/presentation/widget/WidgetManager$init$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ltachiyomi/presentation/widget/WidgetManager$init$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ltachiyomi/presentation/widget/WidgetManager$init$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ltachiyomi/presentation/widget/WidgetManager$init$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ltachiyomi/presentation/widget/WidgetManager$init$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ltachiyomi/presentation/widget/WidgetManager$init$1;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ltachiyomi/presentation/widget/WidgetManager$init$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ltachiyomi/presentation/widget/WidgetManager$init$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Ltachiyomi/presentation/widget/WidgetManager$init$1;->$context:Ljava/lang/Object;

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
    iget-boolean v5, p0, Ltachiyomi/presentation/widget/WidgetManager$init$1;->label:Z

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
    iget-object p1, p0, Ltachiyomi/presentation/widget/WidgetManager$init$1;->L$5:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v8, p1

    .line 34
    check-cast v8, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 35
    .line 36
    iget-object p1, p0, Ltachiyomi/presentation/widget/WidgetManager$init$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Landroidx/lifecycle/Lifecycle;

    .line 39
    .line 40
    iget-object v2, p0, Ltachiyomi/presentation/widget/WidgetManager$init$1;->L$3:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Landroidx/lifecycle/Lifecycle$State;

    .line 43
    .line 44
    new-instance v5, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;

    .line 45
    .line 46
    iget-object v3, p0, Ltachiyomi/presentation/widget/WidgetManager$init$1;->L$4:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v6, v3

    .line 49
    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    .line 50
    .line 51
    move-object v7, v1

    .line 52
    check-cast v7, Lkotlinx/coroutines/flow/Flow;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x2

    .line 56
    invoke-direct/range {v5 .. v10}, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 57
    .line 58
    .line 59
    iput-boolean v4, p0, Ltachiyomi/presentation/widget/WidgetManager$init$1;->label:Z

    .line 60
    .line 61
    invoke-static {p1, v2, v5, p0}, Landroidx/lifecycle/ViewModelKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v0, :cond_2

    .line 66
    .line 67
    move-object v2, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    :goto_1
    return-object v2

    .line 72
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 73
    .line 74
    iget-boolean v5, p0, Ltachiyomi/presentation/widget/WidgetManager$init$1;->label:Z

    .line 75
    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    if-ne v5, v4, :cond_3

    .line 79
    .line 80
    iget-object v1, p0, Ltachiyomi/presentation/widget/WidgetManager$init$1;->L$5:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v2, p0, Ltachiyomi/presentation/widget/WidgetManager$init$1;->L$4:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Ljava/util/Iterator;

    .line 85
    .line 86
    iget-object v3, p0, Ltachiyomi/presentation/widget/WidgetManager$init$1;->L$3:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Ljava/util/Collection;

    .line 89
    .line 90
    check-cast v3, Ljava/util/Collection;

    .line 91
    .line 92
    iget-object v5, p0, Ltachiyomi/presentation/widget/WidgetManager$init$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Landroidx/glance/appwidget/GlanceAppWidgetManager;

    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Landroidx/glance/appwidget/GlanceAppWidgetManager;

    .line 109
    .line 110
    check-cast v1, Leu/kanade/tachiyomi/App;

    .line 111
    .line 112
    invoke-direct {p1, v1}, Landroidx/glance/appwidget/GlanceAppWidgetManager;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Ltachiyomi/presentation/widget/WidgetManager;->placedWidgets:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 116
    .line 117
    new-instance v1, Ltachiyomi/presentation/widget/UpdatesGridGlanceWidget;

    .line 118
    .line 119
    invoke-direct {v1}, Ltachiyomi/presentation/widget/UpdatesGridGlanceWidget;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v2, Ltachiyomi/presentation/widget/UpdatesGridCoverScreenGlanceWidget;

    .line 123
    .line 124
    invoke-direct {v2}, Ltachiyomi/presentation/widget/UpdatesGridCoverScreenGlanceWidget;-><init>()V

    .line 125
    .line 126
    .line 127
    const/4 v3, 0x2

    .line 128
    new-array v3, v3, [Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    aput-object v1, v3, v5

    .line 132
    .line 133
    aput-object v2, v3, v4

    .line 134
    .line 135
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v2, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    move-object v5, p1

    .line 149
    move-object v3, v2

    .line 150
    move-object v2, v1

    .line 151
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    move-object p1, v1

    .line 162
    check-cast p1, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object v5, p0, Ltachiyomi/presentation/widget/WidgetManager$init$1;->L$0:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v6, v3

    .line 171
    check-cast v6, Ljava/util/Collection;

    .line 172
    .line 173
    iput-object v6, p0, Ltachiyomi/presentation/widget/WidgetManager$init$1;->L$3:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v2, p0, Ltachiyomi/presentation/widget/WidgetManager$init$1;->L$4:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v1, p0, Ltachiyomi/presentation/widget/WidgetManager$init$1;->L$5:Ljava/lang/Object;

    .line 178
    .line 179
    iput-boolean v4, p0, Ltachiyomi/presentation/widget/WidgetManager$init$1;->label:Z

    .line 180
    .line 181
    invoke-virtual {v5, p1, p0}, Landroidx/glance/appwidget/GlanceAppWidgetManager;->getGlanceIds(Ljava/lang/Class;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v0, :cond_6

    .line 186
    .line 187
    move-object v2, v0

    .line 188
    goto :goto_5

    .line 189
    :cond_6
    :goto_3
    check-cast p1, Ljava/util/Collection;

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_5

    .line 196
    .line 197
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_7
    check-cast v3, Ljava/util/List;

    .line 202
    .line 203
    sget-object p0, Ltachiyomi/presentation/widget/WidgetManager;->placedWidgets:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 204
    .line 205
    :cond_8
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    move-object v0, p1

    .line 210
    check-cast v0, Ljava/util/Set;

    .line 211
    .line 212
    new-instance v1, Ljava/util/ArrayList;

    .line 213
    .line 214
    const/16 v2, 0xa

    .line 215
    .line 216
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_9

    .line 232
    .line 233
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;

    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_9
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_8

    .line 256
    .line 257
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 258
    .line 259
    :goto_5
    return-object v2

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
