.class public final Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final _onPagesUpdatedFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final collectFromRunner:Landroidx/room/RoomRawQuery;

.field public final combinedLoadStatesCollection:Landroidx/paging/MutableCombinedLoadStateCollection;

.field public hintReceiver:Landroidx/graphics/shapes/Morph;

.field public final inGetItem:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public volatile lastAccessedIndex:I

.field public volatile lastAccessedIndexUnfulfilled:Z

.field public final loadStateFlow:Lkotlinx/coroutines/flow/StateFlow;

.field public final mainContext:Lkotlin/coroutines/CoroutineContext;

.field public final onPagesUpdatedListeners:Landroidx/paging/internal/CopyOnWriteArrayList;

.field public pageStore:Landroidx/paging/PageStore;

.field public final synthetic this$0:Landroidx/paging/compose/LazyPagingItems;

.field public uiReceiver:Landroidx/paging/UiReceiver;


# direct methods
.method public constructor <init>(Landroidx/paging/compose/LazyPagingItems;Lkotlin/coroutines/CoroutineContext;Landroidx/paging/PagingData;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->this$0:Landroidx/paging/compose/LazyPagingItems;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->mainContext:Lkotlin/coroutines/CoroutineContext;

    .line 10
    .line 11
    new-instance p1, Landroidx/paging/PagingDataPresenter$InitialUiReceiver;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->uiReceiver:Landroidx/paging/UiReceiver;

    .line 17
    .line 18
    sget-object p1, Landroidx/paging/PageStore;->INITIAL:Landroidx/paging/PageStore;

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    iget-object p1, p3, Landroidx/paging/PagingData;->cachedPageEvent:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroidx/paging/PageEvent$Insert;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    new-instance p2, Landroidx/paging/PageStore;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Landroidx/paging/PageStore;-><init>(Landroidx/paging/PageEvent$Insert;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    sget-object p2, Landroidx/paging/PageStore;->INITIAL:Landroidx/paging/PageStore;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    :goto_1
    iput-object p2, p0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->pageStore:Landroidx/paging/PageStore;

    .line 46
    .line 47
    new-instance p1, Landroidx/paging/MutableCombinedLoadStateCollection;

    .line 48
    .line 49
    invoke-direct {p1}, Landroidx/paging/MutableCombinedLoadStateCollection;-><init>()V

    .line 50
    .line 51
    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    iget-object p2, p3, Landroidx/paging/PagingData;->cachedPageEvent:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Landroidx/paging/PageEvent$Insert;

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    iget-object p3, p2, Landroidx/paging/PageEvent$Insert;->sourceLoadStates:Landroidx/paging/LoadStates;

    .line 65
    .line 66
    iget-object p2, p2, Landroidx/paging/PageEvent$Insert;->mediatorLoadStates:Landroidx/paging/LoadStates;

    .line 67
    .line 68
    invoke-virtual {p1, p3, p2}, Landroidx/paging/MutableCombinedLoadStateCollection;->set(Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iput-object p1, p0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->combinedLoadStatesCollection:Landroidx/paging/MutableCombinedLoadStateCollection;

    .line 72
    .line 73
    new-instance p2, Landroidx/paging/internal/CopyOnWriteArrayList;

    .line 74
    .line 75
    const/4 p3, 0x0

    .line 76
    invoke-direct {p2, p3}, Landroidx/paging/internal/CopyOnWriteArrayList;-><init>(B)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->onPagesUpdatedListeners:Landroidx/paging/internal/CopyOnWriteArrayList;

    .line 80
    .line 81
    new-instance v0, Landroidx/room/RoomRawQuery;

    .line 82
    .line 83
    const/16 v1, 0x1b

    .line 84
    .line 85
    invoke-direct {v0, v1}, Landroidx/room/RoomRawQuery;-><init>(B)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->collectFromRunner:Landroidx/room/RoomRawQuery;

    .line 89
    .line 90
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->inGetItem:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 97
    .line 98
    iget-object p1, p1, Landroidx/paging/MutableCombinedLoadStateCollection;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 99
    .line 100
    iput-object p1, p0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->loadStateFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 101
    .line 102
    const/16 p1, 0x40

    .line 103
    .line 104
    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 105
    .line 106
    invoke-static {p3, p1, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 111
    .line 112
    iput-object p1, p0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->_onPagesUpdatedFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 113
    .line 114
    new-instance p1, Landroidx/work/Worker$$ExternalSyntheticLambda0;

    .line 115
    .line 116
    const/16 p3, 0xd

    .line 117
    .line 118
    invoke-direct {p1, p0, p3}, Landroidx/work/Worker$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p2, Landroidx/paging/internal/CopyOnWriteArrayList;->delegate:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method public final presentNewList(Ljava/util/List;IIZLandroidx/paging/LoadStates;Landroidx/paging/LoadStates;Landroidx/graphics/shapes/Morph;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p7

    .line 14
    .line 15
    move-object/from16 v7, p8

    .line 16
    .line 17
    const-string v8, "Paging"

    .line 18
    .line 19
    const-string/jumbo v9, "|)"

    .line 20
    .line 21
    .line 22
    const-string v10, "Presenting data (\n                            |   first item: "

    .line 23
    .line 24
    instance-of v11, v7, Landroidx/paging/PagingDataPresenter$presentNewList$1;

    .line 25
    .line 26
    if-eqz v11, :cond_0

    .line 27
    .line 28
    move-object v11, v7

    .line 29
    check-cast v11, Landroidx/paging/PagingDataPresenter$presentNewList$1;

    .line 30
    .line 31
    iget v12, v11, Landroidx/paging/PagingDataPresenter$presentNewList$1;->label:I

    .line 32
    .line 33
    const/high16 v13, -0x80000000

    .line 34
    .line 35
    and-int v14, v12, v13

    .line 36
    .line 37
    if-eqz v14, :cond_0

    .line 38
    .line 39
    sub-int/2addr v12, v13

    .line 40
    iput v12, v11, Landroidx/paging/PagingDataPresenter$presentNewList$1;->label:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v11, Landroidx/paging/PagingDataPresenter$presentNewList$1;

    .line 44
    .line 45
    invoke-direct {v11, v1, v7}, Landroidx/paging/PagingDataPresenter$presentNewList$1;-><init>(Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v7, v11, Landroidx/paging/PagingDataPresenter$presentNewList$1;->result:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 51
    .line 52
    iget v13, v11, Landroidx/paging/PagingDataPresenter$presentNewList$1;->label:I

    .line 53
    .line 54
    const/4 v14, 0x1

    .line 55
    const/4 v15, 0x0

    .line 56
    if-eqz v13, :cond_2

    .line 57
    .line 58
    if-ne v13, v14, :cond_1

    .line 59
    .line 60
    iget-boolean v0, v11, Landroidx/paging/PagingDataPresenter$presentNewList$1;->Z$0:Z

    .line 61
    .line 62
    iget v2, v11, Landroidx/paging/PagingDataPresenter$presentNewList$1;->I$1:I

    .line 63
    .line 64
    iget v3, v11, Landroidx/paging/PagingDataPresenter$presentNewList$1;->I$0:I

    .line 65
    .line 66
    iget-object v4, v11, Landroidx/paging/PagingDataPresenter$presentNewList$1;->L$6:Landroidx/paging/PageStore;

    .line 67
    .line 68
    iget-object v5, v11, Landroidx/paging/PagingDataPresenter$presentNewList$1;->L$5:Landroidx/graphics/shapes/Morph;

    .line 69
    .line 70
    iget-object v6, v11, Landroidx/paging/PagingDataPresenter$presentNewList$1;->L$4:Landroidx/paging/PageStore;

    .line 71
    .line 72
    iget-object v12, v11, Landroidx/paging/PagingDataPresenter$presentNewList$1;->L$3:Landroidx/graphics/shapes/Morph;

    .line 73
    .line 74
    iget-object v13, v11, Landroidx/paging/PagingDataPresenter$presentNewList$1;->L$2:Landroidx/paging/LoadStates;

    .line 75
    .line 76
    iget-object v14, v11, Landroidx/paging/PagingDataPresenter$presentNewList$1;->L$1:Landroidx/paging/LoadStates;

    .line 77
    .line 78
    iget-object v11, v11, Landroidx/paging/PagingDataPresenter$presentNewList$1;->L$0:Ljava/util/List;

    .line 79
    .line 80
    :try_start_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    move/from16 v16, v3

    .line 84
    .line 85
    move v3, v2

    .line 86
    move/from16 v2, v16

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catch_0
    move-exception v0

    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 93
    .line 94
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v15

    .line 98
    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const-string v0, "Cannot dispatch LoadStates in PagingDataPresenter without source LoadStates set."

    .line 107
    .line 108
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v15

    .line 112
    :cond_4
    :goto_1
    const/4 v7, 0x0

    .line 113
    iput-boolean v7, v1, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->lastAccessedIndexUnfulfilled:Z

    .line 114
    .line 115
    iget-object v7, v1, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->pageStore:Landroidx/paging/PageStore;

    .line 116
    .line 117
    iget-object v13, v1, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->hintReceiver:Landroidx/graphics/shapes/Morph;

    .line 118
    .line 119
    new-instance v15, Landroidx/paging/PageStore;

    .line 120
    .line 121
    invoke-direct {v15, v2, v3, v0}, Landroidx/paging/PageStore;-><init>(IILjava/util/List;)V

    .line 122
    .line 123
    .line 124
    iget-object v14, v1, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->pageStore:Landroidx/paging/PageStore;

    .line 125
    .line 126
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iput-object v15, v1, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->pageStore:Landroidx/paging/PageStore;

    .line 130
    .line 131
    iput-object v6, v1, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->hintReceiver:Landroidx/graphics/shapes/Morph;

    .line 132
    .line 133
    :try_start_1
    iput-object v0, v11, Landroidx/paging/PagingDataPresenter$presentNewList$1;->L$0:Ljava/util/List;

    .line 134
    .line 135
    iput-object v5, v11, Landroidx/paging/PagingDataPresenter$presentNewList$1;->L$1:Landroidx/paging/LoadStates;

    .line 136
    .line 137
    move-object/from16 v14, p6

    .line 138
    .line 139
    iput-object v14, v11, Landroidx/paging/PagingDataPresenter$presentNewList$1;->L$2:Landroidx/paging/LoadStates;

    .line 140
    .line 141
    iput-object v6, v11, Landroidx/paging/PagingDataPresenter$presentNewList$1;->L$3:Landroidx/graphics/shapes/Morph;

    .line 142
    .line 143
    iput-object v7, v11, Landroidx/paging/PagingDataPresenter$presentNewList$1;->L$4:Landroidx/paging/PageStore;

    .line 144
    .line 145
    iput-object v13, v11, Landroidx/paging/PagingDataPresenter$presentNewList$1;->L$5:Landroidx/graphics/shapes/Morph;

    .line 146
    .line 147
    iput-object v15, v11, Landroidx/paging/PagingDataPresenter$presentNewList$1;->L$6:Landroidx/paging/PageStore;

    .line 148
    .line 149
    iput v2, v11, Landroidx/paging/PagingDataPresenter$presentNewList$1;->I$0:I

    .line 150
    .line 151
    iput v3, v11, Landroidx/paging/PagingDataPresenter$presentNewList$1;->I$1:I

    .line 152
    .line 153
    iput-boolean v4, v11, Landroidx/paging/PagingDataPresenter$presentNewList$1;->Z$0:Z

    .line 154
    .line 155
    const/4 v0, 0x1

    .line 156
    iput v0, v11, Landroidx/paging/PagingDataPresenter$presentNewList$1;->label:I

    .line 157
    .line 158
    iget-object v0, v1, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->this$0:Landroidx/paging/compose/LazyPagingItems;

    .line 159
    .line 160
    iget-object v11, v0, Landroidx/paging/compose/LazyPagingItems;->pagingDataPresenter:Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;

    .line 161
    .line 162
    invoke-virtual {v11}, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->snapshot()Landroidx/paging/ItemSnapshotList;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    iget-object v0, v0, Landroidx/paging/compose/LazyPagingItems;->itemSnapshotList$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 167
    .line 168
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 172
    .line 173
    if-ne v0, v12, :cond_5

    .line 174
    .line 175
    return-object v12

    .line 176
    :cond_5
    move-object v0, v14

    .line 177
    move-object v14, v5

    .line 178
    move-object v5, v13

    .line 179
    move-object v13, v0

    .line 180
    move-object/from16 v11, p1

    .line 181
    .line 182
    move v0, v4

    .line 183
    move-object v12, v6

    .line 184
    move-object v6, v7

    .line 185
    move-object v4, v15

    .line 186
    :goto_2
    :try_start_2
    sget-object v7, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v7, :cond_9

    .line 189
    .line 190
    const/4 v7, 0x3

    .line 191
    invoke-static {v8, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_9

    .line 196
    .line 197
    new-instance v7, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    check-cast v10, Landroidx/paging/TransformablePage;

    .line 207
    .line 208
    if-eqz v10, :cond_6

    .line 209
    .line 210
    iget-object v10, v10, Landroidx/paging/TransformablePage;->data:Ljava/util/List;

    .line 211
    .line 212
    if-eqz v10, :cond_6

    .line 213
    .line 214
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    goto :goto_3

    .line 219
    :cond_6
    const/4 v10, 0x0

    .line 220
    :goto_3
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v10, "\n                            |   last item: "

    .line 224
    .line 225
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    check-cast v10, Landroidx/paging/TransformablePage;

    .line 233
    .line 234
    if-eqz v10, :cond_7

    .line 235
    .line 236
    iget-object v10, v10, Landroidx/paging/TransformablePage;->data:Ljava/util/List;

    .line 237
    .line 238
    if-eqz v10, :cond_7

    .line 239
    .line 240
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    goto :goto_4

    .line 245
    :cond_7
    const/4 v10, 0x0

    .line 246
    :goto_4
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v10, "\n                            |   placeholdersBefore: "

    .line 250
    .line 251
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v2, "\n                            |   placeholdersAfter: "

    .line 258
    .line 259
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v2, "\n                            |   hintReceiver: "

    .line 266
    .line 267
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v2, "\n                            |   sourceLoadStates: "

    .line 274
    .line 275
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v2, "\n                        "

    .line 282
    .line 283
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    if-eqz v13, :cond_8

    .line 291
    .line 292
    new-instance v3, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v2, "|   mediatorLoadStates: "

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const/16 v2, 0xa

    .line 310
    .line 311
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    :cond_8
    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-static {v2}, Lkotlin/text/StringsKt;->trimMargin$default(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    const/4 v3, 0x0

    .line 327
    invoke-static {v8, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 328
    .line 329
    .line 330
    :cond_9
    if-eqz v0, :cond_a

    .line 331
    .line 332
    iget-object v0, v1, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->combinedLoadStatesCollection:Landroidx/paging/MutableCombinedLoadStateCollection;

    .line 333
    .line 334
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v14, v13}, Landroidx/paging/MutableCombinedLoadStateCollection;->set(Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 338
    .line 339
    .line 340
    :cond_a
    invoke-virtual {v4}, Landroidx/paging/PageStore;->getSize()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_b

    .line 345
    .line 346
    iget-object v0, v1, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->hintReceiver:Landroidx/graphics/shapes/Morph;

    .line 347
    .line 348
    if-eqz v0, :cond_b

    .line 349
    .line 350
    iget v2, v4, Landroidx/paging/PageStore;->dataCount:I

    .line 351
    .line 352
    new-instance v3, Landroidx/paging/ViewportHint$Initial;

    .line 353
    .line 354
    div-int/lit8 v2, v2, 0x2

    .line 355
    .line 356
    invoke-virtual {v4}, Landroidx/paging/PageStore;->getOriginalPageOffsetFirst()I

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    invoke-virtual {v4}, Landroidx/paging/PageStore;->getOriginalPageOffsetLast()I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    invoke-direct {v3, v2, v2, v7, v4}, Landroidx/paging/ViewportHint;-><init>(IIII)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v3}, Landroidx/graphics/shapes/Morph;->processHint(Landroidx/paging/ViewportHint;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 368
    .line 369
    .line 370
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 371
    .line 372
    return-object v0

    .line 373
    :goto_5
    move-object v6, v7

    .line 374
    move-object v5, v13

    .line 375
    goto :goto_6

    .line 376
    :catch_1
    move-exception v0

    .line 377
    goto :goto_5

    .line 378
    :goto_6
    iput-object v6, v1, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->pageStore:Landroidx/paging/PageStore;

    .line 379
    .line 380
    iput-object v5, v1, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->hintReceiver:Landroidx/graphics/shapes/Morph;

    .line 381
    .line 382
    throw v0
.end method

.method public final snapshot()Landroidx/paging/ItemSnapshotList;
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->pageStore:Landroidx/paging/PageStore;

    .line 2
    .line 3
    iget v0, p0, Landroidx/paging/PageStore;->placeholdersBefore:I

    .line 4
    .line 5
    iget v1, p0, Landroidx/paging/PageStore;->placeholdersAfter:I

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/paging/PageStore;->pages:Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroidx/paging/TransformablePage;

    .line 29
    .line 30
    iget-object v3, v3, Landroidx/paging/TransformablePage;->data:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p0, Landroidx/paging/ItemSnapshotList;

    .line 37
    .line 38
    invoke-direct {p0, v2, v0, v1}, Landroidx/paging/ItemSnapshotList;-><init>(Ljava/util/ArrayList;II)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method
