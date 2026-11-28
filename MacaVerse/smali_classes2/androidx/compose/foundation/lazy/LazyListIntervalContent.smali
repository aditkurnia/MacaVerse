.class public final Landroidx/compose/foundation/lazy/LazyListIntervalContent;
.super Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public _headerIndexes:Landroidx/collection/MutableIntList;

.field public final intervals:Lorg/brotli/dec/HuffmanTreeGroup;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/brotli/dec/HuffmanTreeGroup;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lorg/brotli/dec/HuffmanTreeGroup;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->intervals:Lorg/brotli/dec/HuffmanTreeGroup;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 1

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, v0, p2}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic items$default(ILandroidx/compose/foundation/lazy/LazyListIntervalContent;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/foundation/lazy/LazyListScope$items$1;->INSTANCE:Landroidx/compose/foundation/lazy/LazyListScope$items$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, p0, v1, v0, p2}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static stickyHeader$default(ILandroidx/compose/foundation/lazy/LazyListIntervalContent;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p0, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    move-object p0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo p0, "sticky:"

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v2, p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->intervals:Lorg/brotli/dec/HuffmanTreeGroup;

    .line 12
    .line 13
    iget-object v3, p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->_headerIndexes:Landroidx/collection/MutableIntList;

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    new-instance v3, Landroidx/collection/MutableIntList;

    .line 18
    .line 19
    invoke-direct {v3}, Landroidx/collection/MutableIntList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v3, p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->_headerIndexes:Landroidx/collection/MutableIntList;

    .line 23
    .line 24
    :cond_1
    iget v4, v2, Lorg/brotli/dec/HuffmanTreeGroup;->alphabetSize:I

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Landroidx/collection/MutableIntList;->add(I)V

    .line 27
    .line 28
    .line 29
    iget v2, v2, Lorg/brotli/dec/HuffmanTreeGroup;->alphabetSize:I

    .line 30
    .line 31
    new-instance v3, Leu/kanade/presentation/more/settings/PreferenceScreenKt$$ExternalSyntheticLambda3;

    .line 32
    .line 33
    invoke-direct {v3, p2, v2}, Leu/kanade/presentation/more/settings/PreferenceScreenKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 37
    .line 38
    const v2, -0x5eb1942e

    .line 39
    .line 40
    .line 41
    invoke-direct {p2, v0, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p0, v1, p2}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final getIntervals()Lorg/brotli/dec/HuffmanTreeGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->intervals:Lorg/brotli/dec/HuffmanTreeGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final item(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/LazyListInterval;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance v2, Landroidx/compose/animation/CrossfadeKt$$ExternalSyntheticLambda2;

    .line 7
    .line 8
    invoke-direct {v2, p1, v1}, Landroidx/compose/animation/CrossfadeKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    new-instance p1, Landroidx/compose/animation/CrossfadeKt$$ExternalSyntheticLambda2;

    .line 14
    .line 15
    invoke-direct {p1, p2, v1}, Landroidx/compose/animation/CrossfadeKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Leu/kanade/presentation/components/TabbedDialogKt$$ExternalSyntheticLambda4;

    .line 19
    .line 20
    invoke-direct {p2, p3, v1}, Leu/kanade/presentation/components/TabbedDialogKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;B)V

    .line 21
    .line 22
    .line 23
    new-instance p3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 24
    .line 25
    const v3, -0x331bf287

    .line 26
    .line 27
    .line 28
    invoke-direct {p3, v1, v3, p2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v2, p1, p3}, Landroidx/compose/foundation/lazy/LazyListInterval;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->intervals:Lorg/brotli/dec/HuffmanTreeGroup;

    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, Lorg/brotli/dec/HuffmanTreeGroup;->addInterval(ILandroidx/compose/foundation/lazy/layout/LazyLayoutIntervalContent$Interval;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/LazyListInterval;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4}, Landroidx/compose/foundation/lazy/LazyListInterval;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->intervals:Lorg/brotli/dec/HuffmanTreeGroup;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lorg/brotli/dec/HuffmanTreeGroup;->addInterval(ILandroidx/compose/foundation/lazy/layout/LazyLayoutIntervalContent$Interval;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
