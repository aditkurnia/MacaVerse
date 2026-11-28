.class public final Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;
.super Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final DefaultSpan:Landroidx/compose/foundation/lazy/LazyListState$$ExternalSyntheticLambda0;


# instance fields
.field public hasCustomSpans:Z

.field public final intervals:Lorg/brotli/dec/HuffmanTreeGroup;

.field public final spanLayoutProvider:Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/LazyListState$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/foundation/lazy/LazyListState$$ExternalSyntheticLambda0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->DefaultSpan:Landroidx/compose/foundation/lazy/LazyListState$$ExternalSyntheticLambda0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->spanLayoutProvider:Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;

    .line 10
    .line 11
    new-instance v0, Lorg/brotli/dec/HuffmanTreeGroup;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Lorg/brotli/dec/HuffmanTreeGroup;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->intervals:Lorg/brotli/dec/HuffmanTreeGroup;

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static item$default(Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;Lkotlin/jvm/functions/Function1;Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 4

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    iget-object p4, p0, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->intervals:Lorg/brotli/dec/HuffmanTreeGroup;

    .line 8
    .line 9
    new-instance v1, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v1, p1, v2}, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroidx/compose/animation/CrossfadeKt$$ExternalSyntheticLambda2;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {p1, p2, v2}, Landroidx/compose/animation/CrossfadeKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Leu/kanade/presentation/components/TabbedDialogKt$$ExternalSyntheticLambda4;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-direct {p2, p3, v3}, Leu/kanade/presentation/components/TabbedDialogKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;B)V

    .line 25
    .line 26
    .line 27
    new-instance p3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 28
    .line 29
    const v3, -0x116221cb

    .line 30
    .line 31
    .line 32
    invoke-direct {p3, v2, v3, p2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Landroidx/compose/foundation/lazy/grid/LazyGridInterval;

    .line 36
    .line 37
    invoke-direct {p2, v0, v1, p1, p3}, Landroidx/compose/foundation/lazy/grid/LazyGridInterval;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent$$ExternalSyntheticLambda0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4, v2, p2}, Lorg/brotli/dec/HuffmanTreeGroup;->addInterval(ILandroidx/compose/foundation/lazy/layout/LazyLayoutIntervalContent$Interval;)V

    .line 41
    .line 42
    .line 43
    iput-boolean v2, p0, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->hasCustomSpans:Z

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic items$default(Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;ILandroidx/compose/runtime/internal/ComposableLambdaImpl;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridScope$items$1;->INSTANCE:Landroidx/compose/foundation/lazy/grid/LazyGridScope$items$1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->items(ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getIntervals()Lorg/brotli/dec/HuffmanTreeGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->intervals:Lorg/brotli/dec/HuffmanTreeGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final items(ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridInterval;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->DefaultSpan:Landroidx/compose/foundation/lazy/LazyListState$$ExternalSyntheticLambda0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1, p2, p3}, Landroidx/compose/foundation/lazy/grid/LazyGridInterval;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent$$ExternalSyntheticLambda0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->intervals:Lorg/brotli/dec/HuffmanTreeGroup;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lorg/brotli/dec/HuffmanTreeGroup;->addInterval(ILandroidx/compose/foundation/lazy/layout/LazyLayoutIntervalContent$Interval;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
