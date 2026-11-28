.class public final Landroidx/compose/foundation/lazy/layout/DefaultLazyLayoutCacheWindow;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;


# instance fields
.field public final synthetic $$delegate_0:Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;


# direct methods
.method public constructor <init>(Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindowKt$DynamicLazyLayoutCacheWindow$1;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindowKt$DynamicLazyLayoutCacheWindow$1;-><init>(Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/DefaultLazyLayoutCacheWindow;->$$delegate_0:Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final calculateAheadWindow(Landroidx/compose/ui/unit/Density;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/DefaultLazyLayoutCacheWindow;->$$delegate_0:Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;->calculateAheadWindow(Landroidx/compose/ui/unit/Density;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final calculateBehindWindow(Landroidx/compose/ui/unit/Density;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/DefaultLazyLayoutCacheWindow;->$$delegate_0:Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;->calculateBehindWindow(Landroidx/compose/ui/unit/Density;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isNonScrollCachingEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/DefaultLazyLayoutCacheWindow;->$$delegate_0:Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;->isNonScrollCachingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
