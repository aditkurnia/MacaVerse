.class public final Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;


# instance fields
.field public final cacheWindow:Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

.field public hasUpdatedVisibleItemsOnce:Z

.field public final indicesToRemove:Landroidx/collection/MutableIntSet;

.field public itemsCount:I

.field public perLaneCacheWindowEndItemIndex:[I

.field public perLaneCacheWindowEndSpace:[I

.field public perLaneCacheWindowStartIndex:[I

.field public perLaneCacheWindowStartSpace:[I

.field public perLaneFirstVisibleItemIndex:[I

.field public perLaneLastVisibleItemIndex:[I

.field public perLaneMainAxisExtraEndSpace:[I

.field public perLaneMainAxisExtraStartSpace:[I

.field public final prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;

.field public previousLaneCount:I

.field public previousPassDelta:F

.field public previousPassItemCount:I

.field public shouldRefillWindow:Z

.field public final windowCache:Landroidx/collection/MutableIntIntMap;

.field public final windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Landroidx/glance/CompositionLocalsKt$$ExternalSyntheticLambda0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->cacheWindow:Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    .line 5
    .line 6
    sget-object p1, Landroidx/collection/IntObjectMapKt;->EmptyIntObjectMap:Landroidx/collection/MutableIntObjectMap;

    .line 7
    .line 8
    new-instance p1, Landroidx/collection/MutableIntObjectMap;

    .line 9
    .line 10
    invoke-direct {p1}, Landroidx/collection/MutableIntObjectMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;

    .line 14
    .line 15
    new-instance p1, Landroidx/collection/MutableIntSet;

    .line 16
    .line 17
    invoke-direct {p1}, Landroidx/collection/MutableIntSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->indicesToRemove:Landroidx/collection/MutableIntSet;

    .line 21
    .line 22
    sget p1, Landroidx/collection/IntIntMapKt;->$r8$clinit:I

    .line 23
    .line 24
    new-instance p1, Landroidx/collection/MutableIntIntMap;

    .line 25
    .line 26
    invoke-direct {p1}, Landroidx/collection/MutableIntIntMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCache:Landroidx/collection/MutableIntIntMap;

    .line 30
    .line 31
    new-instance p1, Landroidx/collection/MutableIntObjectMap;

    .line 32
    .line 33
    invoke-direct {p1}, Landroidx/collection/MutableIntObjectMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    .line 37
    .line 38
    const/4 p1, -0x1

    .line 39
    iput p1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->previousPassItemCount:I

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->previousLaneCount:I

    .line 55
    .line 56
    new-array p2, p1, [I

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    move v1, v0

    .line 60
    :goto_0
    if-ge v1, p1, :cond_0

    .line 61
    .line 62
    const v2, 0x7fffffff

    .line 63
    .line 64
    .line 65
    aput v2, p2, v1

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    .line 71
    .line 72
    iget p1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->previousLaneCount:I

    .line 73
    .line 74
    new-array p2, p1, [I

    .line 75
    .line 76
    :goto_1
    if-ge v0, p1, :cond_1

    .line 77
    .line 78
    const/high16 v1, -0x80000000

    .line 79
    .line 80
    aput v1, p2, v0

    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    .line 86
    .line 87
    iget p1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->previousLaneCount:I

    .line 88
    .line 89
    new-array p2, p1, [I

    .line 90
    .line 91
    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    .line 92
    .line 93
    new-array p2, p1, [I

    .line 94
    .line 95
    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    .line 96
    .line 97
    new-array p2, p1, [I

    .line 98
    .line 99
    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneFirstVisibleItemIndex:[I

    .line 100
    .line 101
    new-array p2, p1, [I

    .line 102
    .line 103
    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneLastVisibleItemIndex:[I

    .line 104
    .line 105
    new-array p2, p1, [I

    .line 106
    .line 107
    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraStartSpace:[I

    .line 108
    .line 109
    new-array p1, p1, [I

    .line 110
    .line 111
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraEndSpace:[I

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final getItemSizeOrPrefetch(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;IZI)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    .line 2
    .line 3
    invoke-virtual {v0, p4}, Landroidx/collection/IntObjectMap;->containsKey(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p0, Landroidx/compose/foundation/lazy/layout/CachedItem;

    .line 17
    .line 18
    iget p0, p0, Landroidx/compose/foundation/lazy/layout/CachedItem;->mainAxisSize:I

    .line 19
    .line 20
    return p0

    .line 21
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;

    .line 22
    .line 23
    invoke-virtual {v0, p4}, Landroidx/collection/IntObjectMap;->containsKey(I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, p4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/util/List;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    :goto_0
    if-ge v2, p1, :cond_2

    .line 45
    .line 46
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    .line 51
    .line 52
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;->markAsUrgent()V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v1, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda0;

    .line 59
    .line 60
    invoke-direct {v1, p0, p1, p2, p4}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;Landroidx/compose/foundation/lazy/layout/CacheWindowScope;II)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, p4, v1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->schedulePrefetch(ILkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0, p4, p0}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    if-eqz p3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0, p4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/util/List;

    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    :goto_1
    if-ge v2, p1, :cond_2

    .line 85
    .line 86
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    .line 91
    .line 92
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;->markAsUrgent()V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const/4 p0, -0x1

    .line 99
    return p0
.end method

.method public final getPerLaneCacheWindowEndItemIndex()[I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPerLaneCacheWindowStartIndex()[I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final handleLaneResize()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->previousLaneCount:I

    .line 15
    .line 16
    if-eq v2, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->resetStrategy()V

    .line 19
    .line 20
    .line 21
    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->shouldRefillWindow:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final hasValidBounds()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->handleLaneResize()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    .line 12
    .line 13
    aget v3, v3, v2

    .line 14
    .line 15
    const v4, 0x7fffffff

    .line 16
    .line 17
    .line 18
    if-eq v3, v4, :cond_0

    .line 19
    .line 20
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    .line 21
    .line 22
    aget v3, v3, v2

    .line 23
    .line 24
    const/high16 v4, -0x80000000

    .line 25
    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return v1

    .line 32
    :cond_1
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public final onItemPrefetched(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;III)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroidx/compose/foundation/lazy/layout/CachedItem;

    .line 8
    .line 9
    sget-object v2, Landroidx/compose/foundation/lazy/layout/CachedItem;->NoKey:Landroidx/compose/foundation/lazy/layout/CachedItem$NoKey;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iput p4, v1, Landroidx/compose/foundation/lazy/layout/CachedItem;->mainAxisSize:I

    .line 14
    .line 15
    iput-object v2, v1, Landroidx/compose/foundation/lazy/layout/CachedItem;->key:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Landroidx/compose/foundation/lazy/layout/CachedItem;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Landroidx/compose/foundation/lazy/layout/CachedItem;->key:Ljava/lang/Object;

    .line 24
    .line 25
    iput p4, v1, Landroidx/compose/foundation/lazy/layout/CachedItem;->mainAxisSize:I

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, p3, v1}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    .line 31
    .line 32
    aget v1, v1, p2

    .line 33
    .line 34
    if-le p3, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->updateEndCacheWindowsState(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;III)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    .line 41
    .line 42
    aget v1, v1, p2

    .line 43
    .line 44
    if-ge p3, v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->updateStartCacheWindowsState(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;III)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    .line 50
    .line 51
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 p2, -0x1

    .line 55
    iput p2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 56
    .line 57
    iget p3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->previousPassDelta:F

    .line 58
    .line 59
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    const/4 p4, 0x0

    .line 64
    cmpg-float p3, p3, p4

    .line 65
    .line 66
    const/4 p4, 0x0

    .line 67
    if-gtz p3, :cond_5

    .line 68
    .line 69
    :goto_2
    iget-object p3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    .line 70
    .line 71
    invoke-static {p3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->indexOfMaxValue([I)I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    iput p3, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 76
    .line 77
    if-eq p3, p2, :cond_8

    .line 78
    .line 79
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    .line 80
    .line 81
    aget v1, v1, p3

    .line 82
    .line 83
    if-lez v1, :cond_8

    .line 84
    .line 85
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    .line 86
    .line 87
    aget p3, v1, p3

    .line 88
    .line 89
    add-int/lit8 p3, p3, 0x1

    .line 90
    .line 91
    invoke-interface {p1, p3}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->lastItemIndexInLine(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eq v1, p2, :cond_4

    .line 96
    .line 97
    iget v2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->itemsCount:I

    .line 98
    .line 99
    if-lt v1, v2, :cond_3

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move v4, p3

    .line 103
    goto :goto_5

    .line 104
    :cond_4
    :goto_3
    iget-object p3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    .line 105
    .line 106
    iget v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 107
    .line 108
    aput p4, p3, v1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    :goto_4
    iget-object p3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    .line 112
    .line 113
    invoke-static {p3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->indexOfMaxValue([I)I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    iput p3, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 118
    .line 119
    if-eq p3, p2, :cond_8

    .line 120
    .line 121
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    .line 122
    .line 123
    aget v2, v1, p3

    .line 124
    .line 125
    if-lez v2, :cond_8

    .line 126
    .line 127
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    .line 128
    .line 129
    aget v2, v2, p3

    .line 130
    .line 131
    if-gtz v2, :cond_6

    .line 132
    .line 133
    aput p4, v1, p3

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    add-int/lit8 v2, v2, -0x1

    .line 137
    .line 138
    invoke-interface {p1, v2}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->lastItemIndexInLine(I)I

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    if-ne p3, p2, :cond_7

    .line 143
    .line 144
    iget-object p3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    .line 145
    .line 146
    iget v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 147
    .line 148
    aput p4, p3, v1

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_7
    move v4, v2

    .line 152
    goto :goto_5

    .line 153
    :cond_8
    move v4, p2

    .line 154
    :goto_5
    if-ltz v4, :cond_9

    .line 155
    .line 156
    iget-object p2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;

    .line 157
    .line 158
    invoke-virtual {p2, v4}, Landroidx/collection/IntObjectMap;->containsKey(I)Z

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    if-nez p3, :cond_9

    .line 163
    .line 164
    invoke-virtual {v0, v4}, Landroidx/collection/IntObjectMap;->containsKey(I)Z

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    if-nez p3, :cond_9

    .line 169
    .line 170
    new-instance v2, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda1;

    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    move-object v5, p0

    .line 174
    move-object v6, p1

    .line 175
    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda1;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v6, v4, v2}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->schedulePrefetch(ILkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p2, v4, p0}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    return-void
.end method

.method public final onPrefetchForward(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;IFZ)V
    .locals 10

    .line 1
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->previousPassDelta:F

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    const/4 v3, 0x0

    .line 21
    const/4 v4, -0x1

    .line 22
    if-eqz p4, :cond_9

    .line 23
    .line 24
    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneLastVisibleItemIndex:[I

    .line 25
    .line 26
    invoke-interface {p1, p4}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->updatePerLaneLastVisibleItemIndexes([I)V

    .line 27
    .line 28
    .line 29
    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraEndSpace:[I

    .line 30
    .line 31
    invoke-interface {p1, p4}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->updatePerLaneMainAxisExtraEndSpace([I)V

    .line 32
    .line 33
    .line 34
    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    .line 35
    .line 36
    array-length p4, p4

    .line 37
    move v5, v1

    .line 38
    :goto_1
    if-ge v5, p4, :cond_4

    .line 39
    .line 40
    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraEndSpace:[I

    .line 41
    .line 42
    aget v6, v6, v5

    .line 43
    .line 44
    sub-int v6, p2, v6

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-boolean v7, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->shouldRefillWindow:Z

    .line 49
    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    iget-object v7, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    .line 54
    .line 55
    aget v8, v7, v5

    .line 56
    .line 57
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    add-int/2addr v9, v8

    .line 66
    if-le v9, v6, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v6, v9

    .line 70
    :goto_2
    aput v6, v7, v5

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_3
    :goto_3
    iget-object v7, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    .line 74
    .line 75
    iget-object v8, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneLastVisibleItemIndex:[I

    .line 76
    .line 77
    aget v8, v8, v5

    .line 78
    .line 79
    aput v8, v7, v5

    .line 80
    .line 81
    iget-object v7, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    .line 82
    .line 83
    aput v6, v7, v5

    .line 84
    .line 85
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    :goto_5
    iget-object p2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    .line 89
    .line 90
    invoke-static {p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->indexOfMaxValue([I)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eq p2, v4, :cond_11

    .line 95
    .line 96
    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    .line 97
    .line 98
    aget p4, p4, p2

    .line 99
    .line 100
    if-lez p4, :cond_11

    .line 101
    .line 102
    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    .line 103
    .line 104
    aget p4, p4, p2

    .line 105
    .line 106
    invoke-interface {p1, p4}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->lastItemIndexInLine(I)I

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    if-eq p4, v4, :cond_8

    .line 111
    .line 112
    iget v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->itemsCount:I

    .line 113
    .line 114
    sub-int/2addr v0, v2

    .line 115
    if-lt p4, v0, :cond_5

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_5
    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    .line 119
    .line 120
    aget p4, p4, p2

    .line 121
    .line 122
    add-int/2addr p4, v2

    .line 123
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneLastVisibleItemIndex:[I

    .line 124
    .line 125
    aget v0, v0, p2

    .line 126
    .line 127
    add-int/2addr v0, v2

    .line 128
    if-ne p4, v0, :cond_7

    .line 129
    .line 130
    cmpg-float v0, p3, v3

    .line 131
    .line 132
    if-nez v0, :cond_6

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_6
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iget-object v5, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraEndSpace:[I

    .line 140
    .line 141
    aget v5, v5, p2

    .line 142
    .line 143
    int-to-float v5, v5

    .line 144
    cmpl-float v0, v0, v5

    .line 145
    .line 146
    if-ltz v0, :cond_7

    .line 147
    .line 148
    move v0, v2

    .line 149
    goto :goto_7

    .line 150
    :cond_7
    :goto_6
    move v0, v1

    .line 151
    :goto_7
    invoke-virtual {p0, p1, p2, v0, p4}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getItemSizeOrPrefetch(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;IZI)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eq v0, v4, :cond_11

    .line 156
    .line 157
    invoke-virtual {p0, p1, p2, p4, v0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->updateEndCacheWindowsState(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;III)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_8
    :goto_8
    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    .line 162
    .line 163
    aput v1, p4, p2

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_9
    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneFirstVisibleItemIndex:[I

    .line 167
    .line 168
    invoke-interface {p1, p4}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->updatePerLaneFirstVisibleItemIndex([I)V

    .line 169
    .line 170
    .line 171
    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraStartSpace:[I

    .line 172
    .line 173
    invoke-interface {p1, p4}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->updatePerLaneMainAxisExtraStartSpace([I)V

    .line 174
    .line 175
    .line 176
    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    .line 177
    .line 178
    array-length p4, p4

    .line 179
    move v5, v1

    .line 180
    :goto_9
    if-ge v5, p4, :cond_d

    .line 181
    .line 182
    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraStartSpace:[I

    .line 183
    .line 184
    aget v6, v6, v5

    .line 185
    .line 186
    sub-int v6, p2, v6

    .line 187
    .line 188
    if-eqz v0, :cond_c

    .line 189
    .line 190
    iget-boolean v7, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->shouldRefillWindow:Z

    .line 191
    .line 192
    if-eqz v7, :cond_a

    .line 193
    .line 194
    goto :goto_b

    .line 195
    :cond_a
    iget-object v7, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    .line 196
    .line 197
    aget v8, v7, v5

    .line 198
    .line 199
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    add-int/2addr v9, v8

    .line 208
    if-le v9, v6, :cond_b

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_b
    move v6, v9

    .line 212
    :goto_a
    aput v6, v7, v5

    .line 213
    .line 214
    goto :goto_c

    .line 215
    :cond_c
    :goto_b
    iget-object v7, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    .line 216
    .line 217
    aput v6, v7, v5

    .line 218
    .line 219
    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    .line 220
    .line 221
    iget-object v7, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneFirstVisibleItemIndex:[I

    .line 222
    .line 223
    aget v7, v7, v5

    .line 224
    .line 225
    aput v7, v6, v5

    .line 226
    .line 227
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_d
    :goto_d
    iget-object p2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    .line 231
    .line 232
    invoke-static {p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->indexOfMaxValue([I)I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-eq p2, v4, :cond_11

    .line 237
    .line 238
    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    .line 239
    .line 240
    aget v0, p4, p2

    .line 241
    .line 242
    if-lez v0, :cond_11

    .line 243
    .line 244
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    .line 245
    .line 246
    aget v0, v0, p2

    .line 247
    .line 248
    if-gtz v0, :cond_e

    .line 249
    .line 250
    aput v1, p4, p2

    .line 251
    .line 252
    goto :goto_d

    .line 253
    :cond_e
    add-int/lit8 v0, v0, -0x1

    .line 254
    .line 255
    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneFirstVisibleItemIndex:[I

    .line 256
    .line 257
    aget p4, p4, p2

    .line 258
    .line 259
    sub-int/2addr p4, v2

    .line 260
    if-ne v0, p4, :cond_10

    .line 261
    .line 262
    cmpg-float p4, p3, v3

    .line 263
    .line 264
    if-nez p4, :cond_f

    .line 265
    .line 266
    goto :goto_e

    .line 267
    :cond_f
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 268
    .line 269
    .line 270
    move-result p4

    .line 271
    iget-object v5, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraStartSpace:[I

    .line 272
    .line 273
    aget v5, v5, p2

    .line 274
    .line 275
    int-to-float v5, v5

    .line 276
    cmpl-float p4, p4, v5

    .line 277
    .line 278
    if-ltz p4, :cond_10

    .line 279
    .line 280
    move p4, v2

    .line 281
    goto :goto_f

    .line 282
    :cond_10
    :goto_e
    move p4, v1

    .line 283
    :goto_f
    invoke-virtual {p0, p1, p2, p4, v0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getItemSizeOrPrefetch(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;IZI)I

    .line 284
    .line 285
    .line 286
    move-result p4

    .line 287
    if-eq p4, v4, :cond_11

    .line 288
    .line 289
    invoke-virtual {p0, p1, p2, v0, p4}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->updateStartCacheWindowsState(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;III)V

    .line 290
    .line 291
    .line 292
    goto :goto_d

    .line 293
    :cond_11
    return-void
.end method

.method public final onScroll(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;F)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->handleLaneResize()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getHasVisibleItems()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->cacheWindow:Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v0, :cond_b

    .line 14
    .line 15
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getMainAxisViewportSize()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-interface {v3, v5, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;->calculateBehindWindow(Landroidx/compose/ui/unit/Density;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v4

    .line 31
    :goto_0
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getTotalItemsCount()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    iput v5, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->itemsCount:I

    .line 36
    .line 37
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getTotalItemsCount()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    cmpg-float v6, p2, v1

    .line 42
    .line 43
    iget-object v7, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    .line 44
    .line 45
    const/4 v8, -0x1

    .line 46
    if-gtz v6, :cond_5

    .line 47
    .line 48
    iget-object v5, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneFirstVisibleItemIndex:[I

    .line 49
    .line 50
    invoke-interface {p1, v5}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->updatePerLaneFirstVisibleItemIndex([I)V

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraStartSpace:[I

    .line 54
    .line 55
    invoke-interface {p1, v5}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->updatePerLaneMainAxisExtraStartSpace([I)V

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    .line 59
    .line 60
    array-length v5, v5

    .line 61
    move v6, v4

    .line 62
    :goto_1
    if-ge v6, v5, :cond_1

    .line 63
    .line 64
    iget-object v9, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    .line 65
    .line 66
    iget-object v10, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraStartSpace:[I

    .line 67
    .line 68
    aget v10, v10, v6

    .line 69
    .line 70
    sub-int v10, v0, v10

    .line 71
    .line 72
    aput v10, v9, v6

    .line 73
    .line 74
    iget-object v9, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    .line 75
    .line 76
    iget-object v10, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneFirstVisibleItemIndex:[I

    .line 77
    .line 78
    aget v10, v10, v6

    .line 79
    .line 80
    aput v10, v9, v6

    .line 81
    .line 82
    add-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    :goto_2
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    .line 86
    .line 87
    invoke-static {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->indexOfMaxValue([I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eq v0, v8, :cond_4

    .line 92
    .line 93
    iget-object v5, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    .line 94
    .line 95
    aget v6, v5, v0

    .line 96
    .line 97
    if-lez v6, :cond_4

    .line 98
    .line 99
    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    .line 100
    .line 101
    aget v6, v6, v0

    .line 102
    .line 103
    sub-int/2addr v6, v2

    .line 104
    if-ne v6, v8, :cond_2

    .line 105
    .line 106
    aput v4, v5, v0

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    invoke-virtual {v7, v6}, Landroidx/collection/IntObjectMap;->containsKey(I)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    invoke-virtual {v7, v6}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    check-cast v5, Landroidx/compose/foundation/lazy/layout/CachedItem;

    .line 123
    .line 124
    iget v5, v5, Landroidx/compose/foundation/lazy/layout/CachedItem;->mainAxisSize:I

    .line 125
    .line 126
    invoke-virtual {p0, p1, v0, v6, v5}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->updateStartCacheWindowsState(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;III)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    iget-object v5, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    .line 131
    .line 132
    aput v4, v5, v0

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->minOrThrow([I)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    sub-int/2addr v0, v2

    .line 142
    invoke-virtual {p0, v4, v0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->removeOutOfBoundsItems$1(II)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_6

    .line 146
    .line 147
    :cond_5
    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneLastVisibleItemIndex:[I

    .line 148
    .line 149
    invoke-interface {p1, v6}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->updatePerLaneLastVisibleItemIndexes([I)V

    .line 150
    .line 151
    .line 152
    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraEndSpace:[I

    .line 153
    .line 154
    invoke-interface {p1, v6}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->updatePerLaneMainAxisExtraEndSpace([I)V

    .line 155
    .line 156
    .line 157
    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    .line 158
    .line 159
    array-length v6, v6

    .line 160
    move v9, v4

    .line 161
    :goto_3
    if-ge v9, v6, :cond_6

    .line 162
    .line 163
    iget-object v10, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    .line 164
    .line 165
    iget-object v11, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraEndSpace:[I

    .line 166
    .line 167
    aget v11, v11, v9

    .line 168
    .line 169
    sub-int v11, v0, v11

    .line 170
    .line 171
    aput v11, v10, v9

    .line 172
    .line 173
    iget-object v10, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    .line 174
    .line 175
    iget-object v11, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneLastVisibleItemIndex:[I

    .line 176
    .line 177
    aget v11, v11, v9

    .line 178
    .line 179
    aput v11, v10, v9

    .line 180
    .line 181
    add-int/lit8 v9, v9, 0x1

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    :goto_4
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    .line 185
    .line 186
    invoke-static {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->indexOfMaxValue([I)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eq v0, v8, :cond_a

    .line 191
    .line 192
    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    .line 193
    .line 194
    aget v6, v6, v0

    .line 195
    .line 196
    if-lez v6, :cond_a

    .line 197
    .line 198
    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    .line 199
    .line 200
    aget v6, v6, v0

    .line 201
    .line 202
    add-int/lit8 v9, v6, 0x1

    .line 203
    .line 204
    if-eq v9, v8, :cond_9

    .line 205
    .line 206
    invoke-interface {p1, v6}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->lastItemIndexInLine(I)I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    add-int/lit8 v10, v5, -0x1

    .line 211
    .line 212
    if-lt v6, v10, :cond_7

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_7
    invoke-virtual {v7, v9}, Landroidx/collection/IntObjectMap;->containsKey(I)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_8

    .line 220
    .line 221
    invoke-virtual {v7, v9}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    check-cast v6, Landroidx/compose/foundation/lazy/layout/CachedItem;

    .line 229
    .line 230
    iget v6, v6, Landroidx/compose/foundation/lazy/layout/CachedItem;->mainAxisSize:I

    .line 231
    .line 232
    invoke-virtual {p0, p1, v0, v9, v6}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->updateEndCacheWindowsState(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;III)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_8
    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    .line 237
    .line 238
    aput v4, v6, v0

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_9
    :goto_5
    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    .line 242
    .line 243
    aput v4, v6, v0

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_a
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    .line 247
    .line 248
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->maxOrThrow([I)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    add-int/2addr v0, v2

    .line 253
    sub-int/2addr v5, v2

    .line 254
    invoke-virtual {p0, v0, v5}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->removeOutOfBoundsItems$1(II)V

    .line 255
    .line 256
    .line 257
    :cond_b
    :goto_6
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getHasVisibleItems()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_e

    .line 262
    .line 263
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getMainAxisViewportSize()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    if-eqz v5, :cond_c

    .line 272
    .line 273
    invoke-interface {v3, v5, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;->calculateAheadWindow(Landroidx/compose/ui/unit/Density;I)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    goto :goto_7

    .line 278
    :cond_c
    move v0, v4

    .line 279
    :goto_7
    cmpg-float v1, p2, v1

    .line 280
    .line 281
    if-gtz v1, :cond_d

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_d
    move v2, v4

    .line 285
    :goto_8
    invoke-virtual {p0, p1, v0, p2, v2}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->onPrefetchForward(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;IFZ)V

    .line 286
    .line 287
    .line 288
    :cond_e
    iput p2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->previousPassDelta:F

    .line 289
    .line 290
    return-void
.end method

.method public final onVisibleItemsUpdated(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->handleLaneResize()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->hasUpdatedVisibleItemsOnce:Z

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->cacheWindow:Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;->isNonScrollCachingEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getMainAxisViewportSize()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-interface {v1, v0, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;->calculateAheadWindow(Landroidx/compose/ui/unit/Density;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v2

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iput-boolean v3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->shouldRefillWindow:Z

    .line 37
    .line 38
    :cond_1
    iput-boolean v3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->hasUpdatedVisibleItemsOnce:Z

    .line 39
    .line 40
    :cond_2
    iget v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->previousPassItemCount:I

    .line 41
    .line 42
    const/4 v4, -0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eq v0, v4, :cond_8

    .line 45
    .line 46
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getTotalItemsCount()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eq v0, v6, :cond_8

    .line 51
    .line 52
    iput-boolean v3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->shouldRefillWindow:Z

    .line 53
    .line 54
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getHasVisibleItems()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_8

    .line 59
    .line 60
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getLastItemIndex()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    .line 65
    .line 66
    array-length v6, v6

    .line 67
    move v7, v2

    .line 68
    :goto_1
    if-ge v7, v6, :cond_6

    .line 69
    .line 70
    iget-object v8, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    .line 71
    .line 72
    aget v9, v8, v7

    .line 73
    .line 74
    if-gez v9, :cond_3

    .line 75
    .line 76
    move v9, v2

    .line 77
    :cond_3
    aput v9, v8, v7

    .line 78
    .line 79
    if-eq v0, v4, :cond_5

    .line 80
    .line 81
    iget-object v8, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    .line 82
    .line 83
    aget v9, v8, v7

    .line 84
    .line 85
    if-le v9, v0, :cond_4

    .line 86
    .line 87
    move v9, v0

    .line 88
    :cond_4
    aput v9, v8, v7

    .line 89
    .line 90
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    iget v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->previousPassDelta:F

    .line 94
    .line 95
    cmpg-float v0, v0, v5

    .line 96
    .line 97
    if-gtz v0, :cond_7

    .line 98
    .line 99
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getLastVisibleItemIndex()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    add-int/2addr v0, v3

    .line 104
    iget v6, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->itemsCount:I

    .line 105
    .line 106
    sub-int/2addr v6, v3

    .line 107
    invoke-virtual {p0, v0, v6}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->removeOutOfBoundsItems$1(II)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getFirstVisibleItemIndex()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    sub-int/2addr v0, v3

    .line 116
    invoke-virtual {p0, v2, v0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->removeOutOfBoundsItems$1(II)V

    .line 117
    .line 118
    .line 119
    :cond_8
    :goto_2
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getTotalItemsCount()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->itemsCount:I

    .line 124
    .line 125
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getHasVisibleItems()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_18

    .line 130
    .line 131
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getVisibleItemsCount()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    move v6, v2

    .line 136
    :goto_3
    if-ge v6, v0, :cond_d

    .line 137
    .line 138
    invoke-interface {p1, v6}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getVisibleItemIndex(I)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-interface {p1, v6}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getVisibleItemKey(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-interface {p1, v6}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getVisibleItemSize(I)I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-eq v7, v4, :cond_c

    .line 151
    .line 152
    iget-object v10, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    .line 153
    .line 154
    invoke-virtual {v10, v7}, Landroidx/collection/IntObjectMap;->containsKey(I)Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_a

    .line 159
    .line 160
    invoke-virtual {v10, v7}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    check-cast v11, Landroidx/compose/foundation/lazy/layout/CachedItem;

    .line 168
    .line 169
    iget v11, v11, Landroidx/compose/foundation/lazy/layout/CachedItem;->mainAxisSize:I

    .line 170
    .line 171
    invoke-virtual {v10, v7}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    check-cast v12, Landroidx/compose/foundation/lazy/layout/CachedItem;

    .line 179
    .line 180
    iget-object v12, v12, Landroidx/compose/foundation/lazy/layout/CachedItem;->key:Ljava/lang/Object;

    .line 181
    .line 182
    if-ne v11, v9, :cond_9

    .line 183
    .line 184
    sget-object v11, Landroidx/compose/foundation/lazy/layout/CachedItem;->NoKey:Landroidx/compose/foundation/lazy/layout/CachedItem$NoKey;

    .line 185
    .line 186
    if-eq v12, v11, :cond_a

    .line 187
    .line 188
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-nez v11, :cond_a

    .line 193
    .line 194
    :cond_9
    iput-boolean v3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->shouldRefillWindow:Z

    .line 195
    .line 196
    :cond_a
    invoke-virtual {v10, v7}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    check-cast v11, Landroidx/compose/foundation/lazy/layout/CachedItem;

    .line 201
    .line 202
    if-eqz v11, :cond_b

    .line 203
    .line 204
    iput v9, v11, Landroidx/compose/foundation/lazy/layout/CachedItem;->mainAxisSize:I

    .line 205
    .line 206
    iput-object v8, v11, Landroidx/compose/foundation/lazy/layout/CachedItem;->key:Ljava/lang/Object;

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_b
    new-instance v11, Landroidx/compose/foundation/lazy/layout/CachedItem;

    .line 210
    .line 211
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object v8, v11, Landroidx/compose/foundation/lazy/layout/CachedItem;->key:Ljava/lang/Object;

    .line 215
    .line 216
    iput v9, v11, Landroidx/compose/foundation/lazy/layout/CachedItem;->mainAxisSize:I

    .line 217
    .line 218
    :goto_4
    invoke-virtual {v10, v7, v11}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object v8, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    .line 222
    .line 223
    aget v9, v8, v2

    .line 224
    .line 225
    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    aput v9, v8, v2

    .line 230
    .line 231
    iget-object v8, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    .line 232
    .line 233
    aget v9, v8, v2

    .line 234
    .line 235
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    aput v9, v8, v2

    .line 240
    .line 241
    iget-object v8, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;

    .line 242
    .line 243
    invoke-virtual {v8, v7}, Landroidx/collection/MutableIntObjectMap;->remove(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    check-cast v7, Ljava/util/List;

    .line 248
    .line 249
    if-eqz v7, :cond_c

    .line 250
    .line 251
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    move v9, v2

    .line 256
    :goto_5
    if-ge v9, v8, :cond_c

    .line 257
    .line 258
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    check-cast v10, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    .line 263
    .line 264
    invoke-interface {v10}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;->cancel()V

    .line 265
    .line 266
    .line 267
    add-int/lit8 v9, v9, 0x1

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 271
    .line 272
    goto/16 :goto_3

    .line 273
    .line 274
    :cond_d
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->shouldRefillWindow:Z

    .line 275
    .line 276
    if-eqz v0, :cond_19

    .line 277
    .line 278
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;->isNonScrollCachingEnabled()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    iget v4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->previousPassDelta:F

    .line 283
    .line 284
    if-eqz v0, :cond_10

    .line 285
    .line 286
    cmpg-float v0, v4, v5

    .line 287
    .line 288
    if-gtz v0, :cond_e

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_e
    move v3, v2

    .line 292
    :goto_6
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getHasVisibleItems()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_17

    .line 297
    .line 298
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getMainAxisViewportSize()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    if-eqz v4, :cond_f

    .line 307
    .line 308
    invoke-interface {v1, v4, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;->calculateAheadWindow(Landroidx/compose/ui/unit/Density;I)I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    goto :goto_7

    .line 313
    :cond_f
    move v0, v2

    .line 314
    :goto_7
    invoke-virtual {p0, p1, v0, v5, v3}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->onPrefetchForward(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;IFZ)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_c

    .line 318
    .line 319
    :cond_10
    cmpg-float v0, v4, v5

    .line 320
    .line 321
    if-gtz v0, :cond_11

    .line 322
    .line 323
    move v0, v3

    .line 324
    goto :goto_8

    .line 325
    :cond_11
    move v0, v2

    .line 326
    :goto_8
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getHasVisibleItems()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-nez v4, :cond_12

    .line 331
    .line 332
    goto/16 :goto_c

    .line 333
    .line 334
    :cond_12
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    if-eqz v4, :cond_13

    .line 339
    .line 340
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getMainAxisViewportSize()I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    invoke-interface {v1, v4, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;->calculateAheadWindow(Landroidx/compose/ui/unit/Density;I)I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    goto :goto_9

    .line 349
    :cond_13
    move v1, v2

    .line 350
    :goto_9
    if-eqz v0, :cond_15

    .line 351
    .line 352
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneLastVisibleItemIndex:[I

    .line 353
    .line 354
    invoke-interface {p1, v0}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->updatePerLaneLastVisibleItemIndexes([I)V

    .line 355
    .line 356
    .line 357
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraEndSpace:[I

    .line 358
    .line 359
    invoke-interface {p1, v0}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->updatePerLaneMainAxisExtraEndSpace([I)V

    .line 360
    .line 361
    .line 362
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    .line 363
    .line 364
    array-length v0, v0

    .line 365
    move v4, v2

    .line 366
    :goto_a
    iget-object v5, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    .line 367
    .line 368
    if-ge v4, v0, :cond_14

    .line 369
    .line 370
    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneLastVisibleItemIndex:[I

    .line 371
    .line 372
    aget v6, v6, v4

    .line 373
    .line 374
    aput v6, v5, v4

    .line 375
    .line 376
    iget-object v5, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    .line 377
    .line 378
    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraEndSpace:[I

    .line 379
    .line 380
    aget v6, v6, v4

    .line 381
    .line 382
    sub-int v6, v1, v6

    .line 383
    .line 384
    aput v6, v5, v4

    .line 385
    .line 386
    add-int/lit8 v4, v4, 0x1

    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_14
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->maxOrThrow([I)I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    add-int/2addr v0, v3

    .line 394
    iget v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->itemsCount:I

    .line 395
    .line 396
    sub-int/2addr v1, v3

    .line 397
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->removeOutOfBoundsItems$1(II)V

    .line 398
    .line 399
    .line 400
    goto :goto_c

    .line 401
    :cond_15
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneFirstVisibleItemIndex:[I

    .line 402
    .line 403
    invoke-interface {p1, v0}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->updatePerLaneFirstVisibleItemIndex([I)V

    .line 404
    .line 405
    .line 406
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraStartSpace:[I

    .line 407
    .line 408
    invoke-interface {p1, v0}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->updatePerLaneMainAxisExtraStartSpace([I)V

    .line 409
    .line 410
    .line 411
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    .line 412
    .line 413
    array-length v0, v0

    .line 414
    move v4, v2

    .line 415
    :goto_b
    iget-object v5, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    .line 416
    .line 417
    if-ge v4, v0, :cond_16

    .line 418
    .line 419
    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneFirstVisibleItemIndex:[I

    .line 420
    .line 421
    aget v6, v6, v4

    .line 422
    .line 423
    aput v6, v5, v4

    .line 424
    .line 425
    iget-object v5, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    .line 426
    .line 427
    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraStartSpace:[I

    .line 428
    .line 429
    aget v6, v6, v4

    .line 430
    .line 431
    sub-int v6, v1, v6

    .line 432
    .line 433
    aput v6, v5, v4

    .line 434
    .line 435
    add-int/lit8 v4, v4, 0x1

    .line 436
    .line 437
    goto :goto_b

    .line 438
    :cond_16
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->minOrThrow([I)I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    sub-int/2addr v0, v3

    .line 443
    invoke-virtual {p0, v2, v0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->removeOutOfBoundsItems$1(II)V

    .line 444
    .line 445
    .line 446
    :cond_17
    :goto_c
    iput-boolean v2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->shouldRefillWindow:Z

    .line 447
    .line 448
    goto :goto_d

    .line 449
    :cond_18
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->resetStrategy()V

    .line 450
    .line 451
    .line 452
    :cond_19
    :goto_d
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getTotalItemsCount()I

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    iput p1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->previousPassItemCount:I

    .line 457
    .line 458
    return-void
.end method

.method public final removeOutOfBoundsItems$1(II)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->indicesToRemove:Landroidx/collection/MutableIntSet;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroidx/collection/MutableIntSet;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;

    .line 13
    .line 14
    iget-object v5, v4, Landroidx/collection/IntObjectMap;->keys:[I

    .line 15
    .line 16
    iget-object v6, v4, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 17
    .line 18
    array-length v7, v6

    .line 19
    add-int/lit8 v7, v7, -0x2

    .line 20
    .line 21
    const/16 v15, 0x8

    .line 22
    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    if-ltz v7, :cond_3

    .line 26
    .line 27
    move/from16 v8, v16

    .line 28
    .line 29
    const-wide/16 v17, 0x80

    .line 30
    .line 31
    const-wide/16 v19, 0xff

    .line 32
    .line 33
    :goto_0
    aget-wide v10, v6, v8

    .line 34
    .line 35
    const/4 v9, 0x7

    .line 36
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    not-long v12, v10

    .line 42
    shl-long/2addr v12, v9

    .line 43
    and-long/2addr v12, v10

    .line 44
    and-long v12, v12, v21

    .line 45
    .line 46
    cmp-long v12, v12, v21

    .line 47
    .line 48
    if-eqz v12, :cond_2

    .line 49
    .line 50
    sub-int v12, v8, v7

    .line 51
    .line 52
    not-int v12, v12

    .line 53
    ushr-int/lit8 v12, v12, 0x1f

    .line 54
    .line 55
    rsub-int/lit8 v12, v12, 0x8

    .line 56
    .line 57
    move/from16 v13, v16

    .line 58
    .line 59
    :goto_1
    if-ge v13, v12, :cond_1

    .line 60
    .line 61
    and-long v23, v10, v19

    .line 62
    .line 63
    cmp-long v14, v23, v17

    .line 64
    .line 65
    if-gez v14, :cond_0

    .line 66
    .line 67
    shl-int/lit8 v14, v8, 0x3

    .line 68
    .line 69
    add-int/2addr v14, v13

    .line 70
    aget v14, v5, v14

    .line 71
    .line 72
    if-gt v1, v14, :cond_0

    .line 73
    .line 74
    if-gt v14, v2, :cond_0

    .line 75
    .line 76
    invoke-virtual {v3, v14}, Landroidx/collection/MutableIntSet;->add(I)Z

    .line 77
    .line 78
    .line 79
    :cond_0
    shr-long/2addr v10, v15

    .line 80
    add-int/lit8 v13, v13, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    if-ne v12, v15, :cond_4

    .line 84
    .line 85
    :cond_2
    if-eq v8, v7, :cond_4

    .line 86
    .line 87
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const/4 v9, 0x7

    .line 91
    const-wide/16 v17, 0x80

    .line 92
    .line 93
    const-wide/16 v19, 0xff

    .line 94
    .line 95
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object v5, v0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCache:Landroidx/collection/MutableIntIntMap;

    .line 101
    .line 102
    iget-object v6, v5, Landroidx/collection/IntIntMap;->keys:[I

    .line 103
    .line 104
    iget-object v7, v5, Landroidx/collection/IntIntMap;->metadata:[J

    .line 105
    .line 106
    array-length v8, v7

    .line 107
    add-int/lit8 v8, v8, -0x2

    .line 108
    .line 109
    if-ltz v8, :cond_9

    .line 110
    .line 111
    move/from16 v10, v16

    .line 112
    .line 113
    :goto_2
    aget-wide v11, v7, v10

    .line 114
    .line 115
    not-long v13, v11

    .line 116
    shl-long/2addr v13, v9

    .line 117
    and-long/2addr v13, v11

    .line 118
    and-long v13, v13, v21

    .line 119
    .line 120
    cmp-long v13, v13, v21

    .line 121
    .line 122
    if-eqz v13, :cond_8

    .line 123
    .line 124
    sub-int v13, v10, v8

    .line 125
    .line 126
    not-int v13, v13

    .line 127
    ushr-int/lit8 v13, v13, 0x1f

    .line 128
    .line 129
    rsub-int/lit8 v13, v13, 0x8

    .line 130
    .line 131
    move/from16 v14, v16

    .line 132
    .line 133
    :goto_3
    if-ge v14, v13, :cond_7

    .line 134
    .line 135
    and-long v23, v11, v19

    .line 136
    .line 137
    cmp-long v23, v23, v17

    .line 138
    .line 139
    if-gez v23, :cond_5

    .line 140
    .line 141
    shl-int/lit8 v23, v10, 0x3

    .line 142
    .line 143
    add-int v23, v23, v14

    .line 144
    .line 145
    move/from16 v24, v9

    .line 146
    .line 147
    aget v9, v6, v23

    .line 148
    .line 149
    if-gt v1, v9, :cond_6

    .line 150
    .line 151
    if-gt v9, v2, :cond_6

    .line 152
    .line 153
    invoke-virtual {v3, v9}, Landroidx/collection/MutableIntSet;->add(I)Z

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_5
    move/from16 v24, v9

    .line 158
    .line 159
    :cond_6
    :goto_4
    shr-long/2addr v11, v15

    .line 160
    add-int/lit8 v14, v14, 0x1

    .line 161
    .line 162
    move/from16 v9, v24

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    move/from16 v24, v9

    .line 166
    .line 167
    if-ne v13, v15, :cond_a

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_8
    move/from16 v24, v9

    .line 171
    .line 172
    :goto_5
    if-eq v10, v8, :cond_a

    .line 173
    .line 174
    add-int/lit8 v10, v10, 0x1

    .line 175
    .line 176
    move/from16 v9, v24

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_9
    move/from16 v24, v9

    .line 180
    .line 181
    :cond_a
    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    .line 182
    .line 183
    iget-object v6, v0, Landroidx/collection/IntObjectMap;->keys:[I

    .line 184
    .line 185
    iget-object v7, v0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 186
    .line 187
    array-length v8, v7

    .line 188
    add-int/lit8 v8, v8, -0x2

    .line 189
    .line 190
    if-ltz v8, :cond_e

    .line 191
    .line 192
    move/from16 v9, v16

    .line 193
    .line 194
    :goto_6
    aget-wide v10, v7, v9

    .line 195
    .line 196
    not-long v12, v10

    .line 197
    shl-long v12, v12, v24

    .line 198
    .line 199
    and-long/2addr v12, v10

    .line 200
    and-long v12, v12, v21

    .line 201
    .line 202
    cmp-long v12, v12, v21

    .line 203
    .line 204
    if-eqz v12, :cond_d

    .line 205
    .line 206
    sub-int v12, v9, v8

    .line 207
    .line 208
    not-int v12, v12

    .line 209
    ushr-int/lit8 v12, v12, 0x1f

    .line 210
    .line 211
    rsub-int/lit8 v12, v12, 0x8

    .line 212
    .line 213
    move/from16 v13, v16

    .line 214
    .line 215
    :goto_7
    if-ge v13, v12, :cond_c

    .line 216
    .line 217
    and-long v25, v10, v19

    .line 218
    .line 219
    cmp-long v14, v25, v17

    .line 220
    .line 221
    if-gez v14, :cond_b

    .line 222
    .line 223
    shl-int/lit8 v14, v9, 0x3

    .line 224
    .line 225
    add-int/2addr v14, v13

    .line 226
    aget v14, v6, v14

    .line 227
    .line 228
    if-gt v1, v14, :cond_b

    .line 229
    .line 230
    if-gt v14, v2, :cond_b

    .line 231
    .line 232
    invoke-virtual {v3, v14}, Landroidx/collection/MutableIntSet;->add(I)Z

    .line 233
    .line 234
    .line 235
    :cond_b
    shr-long/2addr v10, v15

    .line 236
    add-int/lit8 v13, v13, 0x1

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_c
    if-ne v12, v15, :cond_e

    .line 240
    .line 241
    :cond_d
    if-eq v9, v8, :cond_e

    .line 242
    .line 243
    add-int/lit8 v9, v9, 0x1

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_e
    iget-object v1, v3, Landroidx/collection/IntSet;->elements:[I

    .line 247
    .line 248
    iget-object v2, v3, Landroidx/collection/IntSet;->metadata:[J

    .line 249
    .line 250
    array-length v3, v2

    .line 251
    add-int/lit8 v3, v3, -0x2

    .line 252
    .line 253
    if-ltz v3, :cond_14

    .line 254
    .line 255
    move/from16 v6, v16

    .line 256
    .line 257
    :goto_8
    aget-wide v7, v2, v6

    .line 258
    .line 259
    not-long v9, v7

    .line 260
    shl-long v9, v9, v24

    .line 261
    .line 262
    and-long/2addr v9, v7

    .line 263
    and-long v9, v9, v21

    .line 264
    .line 265
    cmp-long v9, v9, v21

    .line 266
    .line 267
    if-eqz v9, :cond_13

    .line 268
    .line 269
    sub-int v9, v6, v3

    .line 270
    .line 271
    not-int v9, v9

    .line 272
    ushr-int/lit8 v9, v9, 0x1f

    .line 273
    .line 274
    rsub-int/lit8 v9, v9, 0x8

    .line 275
    .line 276
    move/from16 v10, v16

    .line 277
    .line 278
    :goto_9
    if-ge v10, v9, :cond_12

    .line 279
    .line 280
    and-long v11, v7, v19

    .line 281
    .line 282
    cmp-long v11, v11, v17

    .line 283
    .line 284
    if-gez v11, :cond_11

    .line 285
    .line 286
    shl-int/lit8 v11, v6, 0x3

    .line 287
    .line 288
    add-int/2addr v11, v10

    .line 289
    aget v11, v1, v11

    .line 290
    .line 291
    invoke-virtual {v4, v11}, Landroidx/collection/MutableIntObjectMap;->remove(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    check-cast v12, Ljava/util/List;

    .line 296
    .line 297
    if-eqz v12, :cond_f

    .line 298
    .line 299
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 300
    .line 301
    .line 302
    move-result v13

    .line 303
    move/from16 v14, v16

    .line 304
    .line 305
    :goto_a
    if-ge v14, v13, :cond_f

    .line 306
    .line 307
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v23

    .line 311
    check-cast v23, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    .line 312
    .line 313
    invoke-interface/range {v23 .. v23}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;->cancel()V

    .line 314
    .line 315
    .line 316
    add-int/lit8 v14, v14, 0x1

    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_f
    invoke-virtual {v5, v11}, Landroidx/collection/IntIntMap;->findKeyIndex(I)I

    .line 320
    .line 321
    .line 322
    move-result v12

    .line 323
    if-ltz v12, :cond_10

    .line 324
    .line 325
    iget v13, v5, Landroidx/collection/IntIntMap;->_size:I

    .line 326
    .line 327
    add-int/lit8 v13, v13, -0x1

    .line 328
    .line 329
    iput v13, v5, Landroidx/collection/IntIntMap;->_size:I

    .line 330
    .line 331
    iget-object v13, v5, Landroidx/collection/IntIntMap;->metadata:[J

    .line 332
    .line 333
    iget v14, v5, Landroidx/collection/IntIntMap;->_capacity:I

    .line 334
    .line 335
    shr-int/lit8 v23, v12, 0x3

    .line 336
    .line 337
    and-int/lit8 v25, v12, 0x7

    .line 338
    .line 339
    shl-int/lit8 v25, v25, 0x3

    .line 340
    .line 341
    aget-wide v26, v13, v23

    .line 342
    .line 343
    move-object/from16 p0, v1

    .line 344
    .line 345
    move-object/from16 p1, v2

    .line 346
    .line 347
    shl-long v1, v19, v25

    .line 348
    .line 349
    not-long v1, v1

    .line 350
    and-long v1, v26, v1

    .line 351
    .line 352
    const-wide/16 v26, 0xfe

    .line 353
    .line 354
    shl-long v25, v26, v25

    .line 355
    .line 356
    or-long v1, v1, v25

    .line 357
    .line 358
    aput-wide v1, v13, v23

    .line 359
    .line 360
    add-int/lit8 v12, v12, -0x7

    .line 361
    .line 362
    and-int/2addr v12, v14

    .line 363
    and-int/lit8 v14, v14, 0x7

    .line 364
    .line 365
    add-int/2addr v12, v14

    .line 366
    shr-int/lit8 v12, v12, 0x3

    .line 367
    .line 368
    aput-wide v1, v13, v12

    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_10
    move-object/from16 p0, v1

    .line 372
    .line 373
    move-object/from16 p1, v2

    .line 374
    .line 375
    :goto_b
    invoke-virtual {v0, v11}, Landroidx/collection/MutableIntObjectMap;->remove(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    goto :goto_c

    .line 379
    :cond_11
    move-object/from16 p0, v1

    .line 380
    .line 381
    move-object/from16 p1, v2

    .line 382
    .line 383
    :goto_c
    shr-long/2addr v7, v15

    .line 384
    add-int/lit8 v10, v10, 0x1

    .line 385
    .line 386
    move-object/from16 v1, p0

    .line 387
    .line 388
    move-object/from16 v2, p1

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_12
    move-object/from16 p0, v1

    .line 392
    .line 393
    move-object/from16 p1, v2

    .line 394
    .line 395
    if-ne v9, v15, :cond_14

    .line 396
    .line 397
    goto :goto_d

    .line 398
    :cond_13
    move-object/from16 p0, v1

    .line 399
    .line 400
    move-object/from16 p1, v2

    .line 401
    .line 402
    :goto_d
    if-eq v6, v3, :cond_14

    .line 403
    .line 404
    add-int/lit8 v6, v6, 0x1

    .line 405
    .line 406
    move-object/from16 v1, p0

    .line 407
    .line 408
    move-object/from16 v2, p1

    .line 409
    .line 410
    goto/16 :goto_8

    .line 411
    .line 412
    :cond_14
    return-void
.end method

.method public final resetStrategy()V
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->previousLaneCount:I

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    .line 17
    .line 18
    array-length v2, v1

    .line 19
    const/high16 v3, -0x80000000

    .line 20
    .line 21
    const v4, 0x7fffffff

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-eq v2, v0, :cond_2

    .line 26
    .line 27
    new-array v1, v0, [I

    .line 28
    .line 29
    move v2, v5

    .line 30
    :goto_0
    if-ge v2, v0, :cond_0

    .line 31
    .line 32
    aput v4, v1, v2

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    .line 38
    .line 39
    new-array v1, v0, [I

    .line 40
    .line 41
    move v2, v5

    .line 42
    :goto_1
    if-ge v2, v0, :cond_1

    .line 43
    .line 44
    aput v3, v1, v2

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iput-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    .line 50
    .line 51
    new-array v1, v0, [I

    .line 52
    .line 53
    iput-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    .line 54
    .line 55
    new-array v1, v0, [I

    .line 56
    .line 57
    iput-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    .line 58
    .line 59
    new-array v1, v0, [I

    .line 60
    .line 61
    iput-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneFirstVisibleItemIndex:[I

    .line 62
    .line 63
    new-array v1, v0, [I

    .line 64
    .line 65
    iput-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneLastVisibleItemIndex:[I

    .line 66
    .line 67
    new-array v1, v0, [I

    .line 68
    .line 69
    iput-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraStartSpace:[I

    .line 70
    .line 71
    new-array v0, v0, [I

    .line 72
    .line 73
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraEndSpace:[I

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-static {v4, v1}, Lkotlin/collections/ArraysKt;->fill$default(I[I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    .line 80
    .line 81
    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt;->fill$default(I[I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    .line 85
    .line 86
    invoke-static {v5, v0}, Lkotlin/collections/ArraysKt;->fill$default(I[I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    .line 90
    .line 91
    invoke-static {v5, v0}, Lkotlin/collections/ArraysKt;->fill$default(I[I)V

    .line 92
    .line 93
    .line 94
    :goto_2
    iput-boolean v5, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->shouldRefillWindow:Z

    .line 95
    .line 96
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCache:Landroidx/collection/MutableIntIntMap;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroidx/collection/MutableIntIntMap;->clear()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/collection/MutableIntObjectMap;->clear()V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;

    .line 107
    .line 108
    iget-object v0, p0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 109
    .line 110
    array-length v1, v0

    .line 111
    add-int/lit8 v1, v1, -0x2

    .line 112
    .line 113
    if-ltz v1, :cond_7

    .line 114
    .line 115
    move v2, v5

    .line 116
    :goto_3
    aget-wide v3, v0, v2

    .line 117
    .line 118
    not-long v6, v3

    .line 119
    const/4 v8, 0x7

    .line 120
    shl-long/2addr v6, v8

    .line 121
    and-long/2addr v6, v3

    .line 122
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    and-long/2addr v6, v8

    .line 128
    cmp-long v6, v6, v8

    .line 129
    .line 130
    if-eqz v6, :cond_6

    .line 131
    .line 132
    sub-int v6, v2, v1

    .line 133
    .line 134
    not-int v6, v6

    .line 135
    ushr-int/lit8 v6, v6, 0x1f

    .line 136
    .line 137
    const/16 v7, 0x8

    .line 138
    .line 139
    rsub-int/lit8 v6, v6, 0x8

    .line 140
    .line 141
    move v8, v5

    .line 142
    :goto_4
    if-ge v8, v6, :cond_5

    .line 143
    .line 144
    const-wide/16 v9, 0xff

    .line 145
    .line 146
    and-long/2addr v9, v3

    .line 147
    const-wide/16 v11, 0x80

    .line 148
    .line 149
    cmp-long v9, v9, v11

    .line 150
    .line 151
    if-gez v9, :cond_4

    .line 152
    .line 153
    shl-int/lit8 v9, v2, 0x3

    .line 154
    .line 155
    add-int/2addr v9, v8

    .line 156
    iget-object v10, p0, Landroidx/collection/IntObjectMap;->keys:[I

    .line 157
    .line 158
    aget v10, v10, v9

    .line 159
    .line 160
    iget-object v10, p0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 161
    .line 162
    aget-object v10, v10, v9

    .line 163
    .line 164
    check-cast v10, Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    move v12, v5

    .line 171
    :goto_5
    if-ge v12, v11, :cond_3

    .line 172
    .line 173
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    check-cast v13, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    .line 178
    .line 179
    invoke-interface {v13}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;->cancel()V

    .line 180
    .line 181
    .line 182
    add-int/lit8 v12, v12, 0x1

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_3
    invoke-virtual {p0, v9}, Landroidx/collection/MutableIntObjectMap;->removeValueAt(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_4
    shr-long/2addr v3, v7

    .line 189
    add-int/lit8 v8, v8, 0x1

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_5
    if-ne v6, v7, :cond_7

    .line 193
    .line 194
    :cond_6
    if-eq v2, v1, :cond_7

    .line 195
    .line 196
    add-int/lit8 v2, v2, 0x1

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    return-void
.end method

.method public final setHasLookaheadOccurred()V
    .locals 0

    .line 1
    return-void
.end method

.method public final updateEndCacheWindowsState(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    .line 2
    .line 3
    aput p3, p1, p2

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    .line 6
    .line 7
    aget p1, p0, p2

    .line 8
    .line 9
    sub-int/2addr p1, p4

    .line 10
    aput p1, p0, p2

    .line 11
    .line 12
    return-void
.end method

.method public final updateStartCacheWindowsState(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    .line 2
    .line 3
    aput p3, p1, p2

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    .line 6
    .line 7
    aget p1, p0, p2

    .line 8
    .line 9
    sub-int/2addr p1, p4

    .line 10
    aput p1, p0, p2

    .line 11
    .line 12
    return-void
.end method
