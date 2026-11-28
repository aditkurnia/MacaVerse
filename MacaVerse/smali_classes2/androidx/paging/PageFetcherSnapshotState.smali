.class public final Landroidx/paging/PageFetcherSnapshotState;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final _pages:Ljava/util/ArrayList;

.field public _placeholdersAfter:I

.field public _placeholdersBefore:I

.field public final appendGenerationIdCh:Lkotlinx/coroutines/channels/BufferedChannel;

.field public final config:Landroidx/paging/PagingConfig;

.field public final failedHintsByLoadType:Ljava/util/LinkedHashMap;

.field public initialPageIndex:I

.field public final pageKeys:Ljava/util/LinkedHashMap;

.field public final pages:Ljava/util/ArrayList;

.field public final prependGenerationIdCh:Lkotlinx/coroutines/channels/BufferedChannel;

.field public final sourceLoadStates:Landroidx/biometric/BiometricManager;


# direct methods
.method public constructor <init>(Landroidx/paging/PagingConfig;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/paging/PageFetcherSnapshotState;->config:Landroidx/paging/PagingConfig;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/paging/PageFetcherSnapshotState;->_pages:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p1, p0, Landroidx/paging/PageFetcherSnapshotState;->pages:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/paging/PageFetcherSnapshotState;->pageKeys:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x6

    .line 25
    invoke-static {p1, v0, v0, v1, v0}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 30
    .line 31
    iput-object v2, p0, Landroidx/paging/PageFetcherSnapshotState;->prependGenerationIdCh:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 32
    .line 33
    invoke-static {p1, v0, v0, v1, v0}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 38
    .line 39
    iput-object p1, p0, Landroidx/paging/PageFetcherSnapshotState;->appendGenerationIdCh:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 40
    .line 41
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Landroidx/paging/PageFetcherSnapshotState;->failedHintsByLoadType:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    new-instance p1, Landroidx/biometric/BiometricManager;

    .line 49
    .line 50
    const/16 v0, 0xc

    .line 51
    .line 52
    invoke-direct {p1, v0}, Landroidx/biometric/BiometricManager;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    .line 56
    .line 57
    sget-object v1, Landroidx/paging/LoadState$Loading;->INSTANCE:Landroidx/paging/LoadState$Loading;

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Landroidx/biometric/BiometricManager;->set(Landroidx/paging/LoadType;Landroidx/paging/LoadState;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Landroidx/paging/PageFetcherSnapshotState;->sourceLoadStates:Landroidx/biometric/BiometricManager;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final currentPagingState$paging_common(Landroidx/paging/ViewportHint$Access;)Landroidx/paging/PagingState;
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/paging/PageFetcherSnapshotState;->pages:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    iget v2, p1, Landroidx/paging/ViewportHint;->presentedItemsAfter:I

    .line 10
    .line 11
    iget v3, p1, Landroidx/paging/ViewportHint$Access;->pageOffset:I

    .line 12
    .line 13
    iget v4, p0, Landroidx/paging/PageFetcherSnapshotState;->_placeholdersBefore:I

    .line 14
    .line 15
    iget v5, p0, Landroidx/paging/PageFetcherSnapshotState;->initialPageIndex:I

    .line 16
    .line 17
    neg-int v5, v5

    .line 18
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget v7, p0, Landroidx/paging/PageFetcherSnapshotState;->initialPageIndex:I

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    move v7, v5

    .line 26
    :goto_0
    if-ge v7, v3, :cond_1

    .line 27
    .line 28
    if-le v7, v6, :cond_0

    .line 29
    .line 30
    const/16 v8, 0x19

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget v8, p0, Landroidx/paging/PageFetcherSnapshotState;->initialPageIndex:I

    .line 34
    .line 35
    add-int/2addr v8, v7

    .line 36
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 41
    .line 42
    iget-object v8, v8, Landroidx/paging/PagingSource$LoadResult$Page;->data:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    :goto_1
    add-int/2addr v4, v8

    .line 49
    add-int/lit8 v7, v7, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-gez v2, :cond_2

    .line 53
    .line 54
    iget p1, p0, Landroidx/paging/PageFetcherSnapshotState;->initialPageIndex:I

    .line 55
    .line 56
    add-int/2addr p1, v3

    .line 57
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 62
    .line 63
    iget-object p1, p1, Landroidx/paging/PagingSource$LoadResult$Page;->data:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    add-int/lit8 p1, p1, -0x1

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-int/2addr v0, p1

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    iget v0, p1, Landroidx/paging/ViewportHint;->presentedItemsBefore:I

    .line 78
    .line 79
    if-gez v0, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget v0, p1, Landroidx/paging/ViewportHint$Access;->indexInPage:I

    .line 83
    .line 84
    :goto_2
    add-int/2addr v4, v0

    .line 85
    if-ge v3, v5, :cond_4

    .line 86
    .line 87
    add-int/lit8 v4, v4, -0x19

    .line 88
    .line 89
    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    const/4 p1, 0x0

    .line 95
    :goto_3
    iget v0, p0, Landroidx/paging/PageFetcherSnapshotState;->_placeholdersBefore:I

    .line 96
    .line 97
    new-instance v2, Landroidx/paging/PagingState;

    .line 98
    .line 99
    iget-object p0, p0, Landroidx/paging/PageFetcherSnapshotState;->config:Landroidx/paging/PagingConfig;

    .line 100
    .line 101
    invoke-direct {v2, v1, p1, p0, v0}, Landroidx/paging/PagingState;-><init>(Ljava/util/List;Ljava/lang/Integer;Landroidx/paging/PagingConfig;I)V

    .line 102
    .line 103
    .line 104
    return-object v2
.end method

.method public final getStorageCount$paging_common()I
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/paging/PageFetcherSnapshotState;->pages:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 19
    .line 20
    iget-object v1, v1, Landroidx/paging/PagingSource$LoadResult$Page;->data:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return v0
.end method

.method public final insert(ILandroidx/paging/LoadType;Landroidx/paging/PagingSource$LoadResult$Page;Ljava/lang/Object;)Z
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v0, p3, Landroidx/paging/PagingSource$LoadResult$Page;->itemsBefore:I

    .line 8
    .line 9
    iget-object v1, p3, Landroidx/paging/PagingSource$LoadResult$Page;->data:Ljava/util/List;

    .line 10
    .line 11
    iget v2, p3, Landroidx/paging/PagingSource$LoadResult$Page;->itemsAfter:I

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/high16 v3, -0x80000000

    .line 18
    .line 19
    iget-object v4, p0, Landroidx/paging/PageFetcherSnapshotState;->pageKeys:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    iget-object v5, p0, Landroidx/paging/PageFetcherSnapshotState;->_pages:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v6, p0, Landroidx/paging/PageFetcherSnapshotState;->pages:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    const/4 v8, 0x0

    .line 27
    if-eqz p2, :cond_c

    .line 28
    .line 29
    iget-object v9, p0, Landroidx/paging/PageFetcherSnapshotState;->failedHintsByLoadType:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    if-eq p2, v7, :cond_6

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    if-ne p2, v0, :cond_5

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_4

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_0
    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Landroidx/paging/PagingSource$LoadResult$Page;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {v4, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    if-ne v2, v3, :cond_2

    .line 60
    .line 61
    iget p1, p0, Landroidx/paging/PageFetcherSnapshotState;->_placeholdersAfter:I

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    sub-int/2addr p1, p2

    .line 68
    if-gez p1, :cond_1

    .line 69
    .line 70
    move v2, v8

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v2, p1

    .line 73
    :cond_2
    :goto_0
    if-ne v2, v3, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move v8, v2

    .line 77
    :goto_1
    iput v8, p0, Landroidx/paging/PageFetcherSnapshotState;->_placeholdersAfter:I

    .line 78
    .line 79
    sget-object p0, Landroidx/paging/LoadType;->APPEND:Landroidx/paging/LoadType;

    .line 80
    .line 81
    invoke-interface {v9, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return v7

    .line 85
    :cond_4
    const-string/jumbo p0, "should\'ve received an init before append"

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return v8

    .line 92
    :cond_5
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 93
    .line 94
    .line 95
    return v8

    .line 96
    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_b

    .line 101
    .line 102
    if-eqz p1, :cond_7

    .line 103
    .line 104
    :goto_2
    return v8

    .line 105
    :cond_7
    invoke-virtual {v5, v8, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3}, Landroidx/paging/PagingSource$LoadResult$Page;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {v4, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget p1, p0, Landroidx/paging/PageFetcherSnapshotState;->initialPageIndex:I

    .line 120
    .line 121
    add-int/2addr p1, v7

    .line 122
    iput p1, p0, Landroidx/paging/PageFetcherSnapshotState;->initialPageIndex:I

    .line 123
    .line 124
    if-ne v0, v3, :cond_9

    .line 125
    .line 126
    iget p1, p0, Landroidx/paging/PageFetcherSnapshotState;->_placeholdersBefore:I

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    sub-int/2addr p1, p2

    .line 133
    if-gez p1, :cond_8

    .line 134
    .line 135
    move v0, v8

    .line 136
    goto :goto_3

    .line 137
    :cond_8
    move v0, p1

    .line 138
    :cond_9
    :goto_3
    if-ne v0, v3, :cond_a

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_a
    move v8, v0

    .line 142
    :goto_4
    iput v8, p0, Landroidx/paging/PageFetcherSnapshotState;->_placeholdersBefore:I

    .line 143
    .line 144
    sget-object p0, Landroidx/paging/LoadType;->PREPEND:Landroidx/paging/LoadType;

    .line 145
    .line 146
    invoke-interface {v9, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    return v7

    .line 150
    :cond_b
    const-string/jumbo p0, "should\'ve received an init before prepend"

    .line 151
    .line 152
    .line 153
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return v8

    .line 157
    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_10

    .line 162
    .line 163
    if-nez p1, :cond_f

    .line 164
    .line 165
    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3}, Landroidx/paging/PagingSource$LoadResult$Page;->hashCode()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-interface {v4, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    iput v8, p0, Landroidx/paging/PageFetcherSnapshotState;->initialPageIndex:I

    .line 180
    .line 181
    if-ne v2, v3, :cond_d

    .line 182
    .line 183
    move v2, v8

    .line 184
    :cond_d
    iput v2, p0, Landroidx/paging/PageFetcherSnapshotState;->_placeholdersAfter:I

    .line 185
    .line 186
    if-ne v0, v3, :cond_e

    .line 187
    .line 188
    move v0, v8

    .line 189
    :cond_e
    iput v0, p0, Landroidx/paging/PageFetcherSnapshotState;->_placeholdersBefore:I

    .line 190
    .line 191
    return v7

    .line 192
    :cond_f
    const-string p0, "init loadId must be the initial value, 0"

    .line 193
    .line 194
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return v8

    .line 198
    :cond_10
    const-string p0, "cannot receive multiple init calls"

    .line 199
    .line 200
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return v8
.end method

.method public final toPageEvent$paging_common(Landroidx/paging/PagingSource$LoadResult$Page;Landroidx/paging/LoadType;)Landroidx/paging/PageEvent$Insert;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eq v0, v4, :cond_1

    .line 15
    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/paging/PageFetcherSnapshotState;->pages:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Landroidx/paging/PageFetcherSnapshotState;->initialPageIndex:I

    .line 25
    .line 26
    sub-int/2addr v0, v2

    .line 27
    add-int/lit8 v2, v0, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    iget v0, p0, Landroidx/paging/PageFetcherSnapshotState;->initialPageIndex:I

    .line 35
    .line 36
    sub-int/2addr v2, v0

    .line 37
    :cond_2
    :goto_0
    new-instance v0, Landroidx/paging/TransformablePage;

    .line 38
    .line 39
    iget-object p1, p1, Landroidx/paging/PagingSource$LoadResult$Page;->data:Ljava/util/List;

    .line 40
    .line 41
    invoke-direct {v0, v2, p1}, Landroidx/paging/TransformablePage;-><init>(ILjava/util/List;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object p2, p0, Landroidx/paging/PageFetcherSnapshotState;->sourceLoadStates:Landroidx/biometric/BiometricManager;

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    if-eq p1, v4, :cond_4

    .line 57
    .line 58
    if-ne p1, v3, :cond_3

    .line 59
    .line 60
    iget v9, p0, Landroidx/paging/PageFetcherSnapshotState;->_placeholdersAfter:I

    .line 61
    .line 62
    invoke-virtual {p2}, Landroidx/biometric/BiometricManager;->snapshot()Landroidx/paging/LoadStates;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    new-instance v5, Landroidx/paging/PageEvent$Insert;

    .line 67
    .line 68
    sget-object v6, Landroidx/paging/LoadType;->APPEND:Landroidx/paging/LoadType;

    .line 69
    .line 70
    const/4 v8, -0x1

    .line 71
    const/4 v11, 0x0

    .line 72
    invoke-direct/range {v5 .. v11}, Landroidx/paging/PageEvent$Insert;-><init>(Landroidx/paging/LoadType;Ljava/util/List;IILandroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 73
    .line 74
    .line 75
    return-object v5

    .line 76
    :cond_3
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_4
    iget v8, p0, Landroidx/paging/PageFetcherSnapshotState;->_placeholdersBefore:I

    .line 81
    .line 82
    invoke-virtual {p2}, Landroidx/biometric/BiometricManager;->snapshot()Landroidx/paging/LoadStates;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    new-instance v5, Landroidx/paging/PageEvent$Insert;

    .line 87
    .line 88
    sget-object v6, Landroidx/paging/LoadType;->PREPEND:Landroidx/paging/LoadType;

    .line 89
    .line 90
    const/4 v9, -0x1

    .line 91
    const/4 v11, 0x0

    .line 92
    invoke-direct/range {v5 .. v11}, Landroidx/paging/PageEvent$Insert;-><init>(Landroidx/paging/LoadType;Ljava/util/List;IILandroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 93
    .line 94
    .line 95
    return-object v5

    .line 96
    :cond_5
    iget v8, p0, Landroidx/paging/PageFetcherSnapshotState;->_placeholdersBefore:I

    .line 97
    .line 98
    iget v9, p0, Landroidx/paging/PageFetcherSnapshotState;->_placeholdersAfter:I

    .line 99
    .line 100
    invoke-virtual {p2}, Landroidx/biometric/BiometricManager;->snapshot()Landroidx/paging/LoadStates;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    new-instance v5, Landroidx/paging/PageEvent$Insert;

    .line 105
    .line 106
    sget-object v6, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    invoke-direct/range {v5 .. v11}, Landroidx/paging/PageEvent$Insert;-><init>(Landroidx/paging/LoadType;Ljava/util/List;IILandroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 110
    .line 111
    .line 112
    return-object v5
.end method
