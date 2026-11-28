.class public final Landroidx/compose/foundation/pager/PagerLayoutIntervalContent;
.super Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final intervals:Lorg/brotli/dec/HuffmanTreeGroup;

.field public final key:Lkotlin/jvm/functions/Function1;

.field public final pageContent:Lkotlin/jvm/functions/Function4;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerLayoutIntervalContent;->pageContent:Lkotlin/jvm/functions/Function4;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/pager/PagerLayoutIntervalContent;->key:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    new-instance v0, Lorg/brotli/dec/HuffmanTreeGroup;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lorg/brotli/dec/HuffmanTreeGroup;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroidx/compose/foundation/pager/PagerIntervalContent;

    .line 15
    .line 16
    invoke-direct {v1, p2, p1}, Landroidx/compose/foundation/pager/PagerIntervalContent;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3, v1}, Lorg/brotli/dec/HuffmanTreeGroup;->addInterval(ILandroidx/compose/foundation/lazy/layout/LazyLayoutIntervalContent$Interval;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerLayoutIntervalContent;->intervals:Lorg/brotli/dec/HuffmanTreeGroup;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getIntervals()Lorg/brotli/dec/HuffmanTreeGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerLayoutIntervalContent;->intervals:Lorg/brotli/dec/HuffmanTreeGroup;

    .line 2
    .line 3
    return-object p0
.end method
