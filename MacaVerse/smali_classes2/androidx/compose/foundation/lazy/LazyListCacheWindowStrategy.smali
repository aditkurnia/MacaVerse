.class public final Landroidx/compose/foundation/lazy/LazyListCacheWindowStrategy;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;


# instance fields
.field public final synthetic $$delegate_0:Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;

.field public final cacheWindowScope:Landroidx/paging/ConflatedEventBus;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    invoke-static {p1, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->CacheWindowLogic$default(Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;I)Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListCacheWindowStrategy;->$$delegate_0:Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;

    .line 10
    .line 11
    new-instance p1, Landroidx/paging/ConflatedEventBus;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p1, v0, v1}, Landroidx/paging/ConflatedEventBus;-><init>(BZ)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListCacheWindowStrategy;->cacheWindowScope:Landroidx/paging/ConflatedEventBus;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final getPerLaneCacheWindowEndItemIndex()[I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyListCacheWindowStrategy;->$$delegate_0:Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    .line 4
    .line 5
    return-object p0
.end method

.method public final getPerLaneCacheWindowStartIndex()[I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyListCacheWindowStrategy;->$$delegate_0:Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    .line 4
    .line 5
    return-object p0
.end method

.method public final hasValidBounds()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyListCacheWindowStrategy;->$$delegate_0:Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->hasValidBounds()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onScroll(Landroidx/compose/foundation/lazy/LazyListState$prefetchScope$1;FLandroidx/compose/foundation/lazy/LazyListMeasureResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListCacheWindowStrategy;->cacheWindowScope:Landroidx/paging/ConflatedEventBus;

    .line 2
    .line 3
    iput-object p3, v0, Landroidx/paging/ConflatedEventBus;->state:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, v0, Landroidx/paging/ConflatedEventBus;->flow:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyListCacheWindowStrategy;->$$delegate_0:Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p2}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->onScroll(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final resetStrategy()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyListCacheWindowStrategy;->$$delegate_0:Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->resetStrategy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setHasLookaheadOccurred()V
    .locals 0

    .line 1
    return-void
.end method
