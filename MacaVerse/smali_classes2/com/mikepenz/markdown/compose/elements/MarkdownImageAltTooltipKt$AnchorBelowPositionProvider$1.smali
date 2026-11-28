.class public final Lcom/mikepenz/markdown/compose/elements/MarkdownImageAltTooltipKt$AnchorBelowPositionProvider$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/window/PopupPositionProvider;


# virtual methods
.method public final calculatePosition-llwVHH4(JJLandroidx/compose/ui/unit/IntRect;Landroidx/compose/ui/unit/LayoutDirection;)J
    .locals 4

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget p0, p5, Landroidx/compose/ui/unit/IntRect;->left:I

    .line 8
    .line 9
    invoke-virtual {p5}, Landroidx/compose/ui/unit/IntRect;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result p6

    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    shr-long v1, p3, v0

    .line 16
    .line 17
    long-to-int v1, v1

    .line 18
    sub-int/2addr p6, v1

    .line 19
    div-int/lit8 p6, p6, 0x2

    .line 20
    .line 21
    add-int/2addr p6, p0

    .line 22
    shr-long v2, p1, v0

    .line 23
    .line 24
    long-to-int p0, v2

    .line 25
    sub-int/2addr p0, v1

    .line 26
    const/4 v1, 0x0

    .line 27
    if-gez p0, :cond_0

    .line 28
    .line 29
    move p0, v1

    .line 30
    :cond_0
    invoke-static {p6, v1, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    iget p5, p5, Landroidx/compose/ui/unit/IntRect;->bottom:I

    .line 35
    .line 36
    add-int/lit8 p5, p5, 0x4

    .line 37
    .line 38
    const-wide v2, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr p1, v2

    .line 44
    long-to-int p1, p1

    .line 45
    and-long p2, p3, v2

    .line 46
    .line 47
    long-to-int p2, p2

    .line 48
    sub-int/2addr p1, p2

    .line 49
    if-gez p1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v1, p1

    .line 53
    :goto_0
    if-le p5, v1, :cond_2

    .line 54
    .line 55
    move p5, v1

    .line 56
    :cond_2
    int-to-long p0, p0

    .line 57
    shl-long/2addr p0, v0

    .line 58
    int-to-long p2, p5

    .line 59
    and-long/2addr p2, v2

    .line 60
    or-long/2addr p0, p2

    .line 61
    return-wide p0
.end method
