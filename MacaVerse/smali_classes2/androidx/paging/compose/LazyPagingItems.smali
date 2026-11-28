.class public final Landroidx/paging/compose/LazyPagingItems;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final flow:Lkotlinx/coroutines/flow/Flow;

.field public final itemSnapshotList$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final loadState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final mainDispatcher:Lkotlin/coroutines/CoroutineContext;

.field public final pagingDataPresenter:Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/paging/compose/LazyPagingItems;->flow:Lkotlinx/coroutines/flow/Flow;

    .line 5
    .line 6
    sget-object v0, Landroidx/paging/compose/UiDispatcher_androidKt;->uiDispatcher:Lkotlin/coroutines/CoroutineContext;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/paging/compose/LazyPagingItems;->mainDispatcher:Lkotlin/coroutines/CoroutineContext;

    .line 9
    .line 10
    instance-of v1, p1, Lkotlinx/coroutines/flow/SharedFlow;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast p1, Lkotlinx/coroutines/flow/SharedFlow;

    .line 15
    .line 16
    invoke-interface {p1}, Lkotlinx/coroutines/flow/SharedFlow;->getReplayCache()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroidx/paging/PagingData;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    new-instance v1, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;

    .line 29
    .line 30
    invoke-direct {v1, p0, v0, p1}, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;-><init>(Landroidx/paging/compose/LazyPagingItems;Lkotlin/coroutines/CoroutineContext;Landroidx/paging/PagingData;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Landroidx/paging/compose/LazyPagingItems;->pagingDataPresenter:Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->snapshot()Landroidx/paging/ItemSnapshotList;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Landroidx/paging/compose/LazyPagingItems;->itemSnapshotList$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 44
    .line 45
    iget-object p1, v1, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->loadStateFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 46
    .line 47
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroidx/paging/CombinedLoadStates;

    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    new-instance v0, Landroidx/paging/CombinedLoadStates;

    .line 56
    .line 57
    sget-object v4, Landroidx/paging/compose/LazyPagingItemsKt;->InitialLoadStates:Landroidx/paging/LoadStates;

    .line 58
    .line 59
    iget-object v1, v4, Landroidx/paging/LoadStates;->refresh:Landroidx/paging/LoadState;

    .line 60
    .line 61
    iget-object v2, v4, Landroidx/paging/LoadStates;->prepend:Landroidx/paging/LoadState;

    .line 62
    .line 63
    iget-object v3, v4, Landroidx/paging/LoadStates;->append:Landroidx/paging/LoadState;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-direct/range {v0 .. v5}, Landroidx/paging/CombinedLoadStates;-><init>(Landroidx/paging/LoadState;Landroidx/paging/LoadState;Landroidx/paging/LoadState;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 67
    .line 68
    .line 69
    move-object p1, v0

    .line 70
    :cond_1
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Landroidx/paging/compose/LazyPagingItems;->loadState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/paging/compose/LazyPagingItems;->pagingDataPresenter:Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->inGetItem:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->lastAccessedIndexUnfulfilled:Z

    .line 25
    .line 26
    iput p1, v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->lastAccessedIndex:I

    .line 27
    .line 28
    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const-string v1, "Paging"

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v4, "Accessing item index["

    .line 45
    .line 46
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v4, 0x5d

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v1, v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v1, v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->hintReceiver:Landroidx/graphics/shapes/Morph;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    iget-object v3, v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->pageStore:Landroidx/paging/PageStore;

    .line 69
    .line 70
    invoke-virtual {v3, p1}, Landroidx/paging/PageStore;->createAccessHintForIndex(I)Landroidx/paging/ViewportHint$Access;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v1, v3}, Landroidx/graphics/shapes/Morph;->processHint(Landroidx/paging/ViewportHint;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v1, v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->pageStore:Landroidx/paging/PageStore;

    .line 78
    .line 79
    if-ltz p1, :cond_6

    .line 80
    .line 81
    invoke-virtual {v1}, Landroidx/paging/PageStore;->getSize()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-ge p1, v3, :cond_7

    .line 86
    .line 87
    iget v2, v1, Landroidx/paging/PageStore;->placeholdersBefore:I

    .line 88
    .line 89
    sub-int v2, p1, v2

    .line 90
    .line 91
    if-ltz v2, :cond_4

    .line 92
    .line 93
    iget v3, v1, Landroidx/paging/PageStore;->dataCount:I

    .line 94
    .line 95
    if-lt v2, v3, :cond_3

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-virtual {v1, v2}, Landroidx/paging/PageStore;->getItem(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_0
    iget-object v0, v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->inGetItem:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 102
    .line 103
    :cond_5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    move-object v2, v1

    .line 108
    check-cast v2, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    iget-object p0, p0, Landroidx/paging/compose/LazyPagingItems;->itemSnapshotList$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Landroidx/paging/ItemSnapshotList;

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroidx/paging/ItemSnapshotList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    :cond_7
    const-string p0, "Index: "

    .line 138
    .line 139
    const-string v0, ", Size: "

    .line 140
    .line 141
    invoke-static {p1, p0, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {v1}, Landroidx/paging/PageStore;->getSize()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-static {p1, p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(ILjava/lang/StringBuilder;)V

    .line 150
    .line 151
    .line 152
    return-object v2
.end method

.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/paging/compose/LazyPagingItems;->itemSnapshotList$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/paging/ItemSnapshotList;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/paging/ItemSnapshotList;->getSize()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getLoadState()Landroidx/paging/CombinedLoadStates;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/paging/compose/LazyPagingItems;->loadState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/paging/CombinedLoadStates;

    .line 8
    .line 9
    return-object p0
.end method
