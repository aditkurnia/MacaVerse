.class public final Landroidx/graphics/shapes/MutableCubic;
.super Landroidx/graphics/shapes/Cubic;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# virtual methods
.method public final transformOnePoint(Landroidx/compose/material3/ChipArrangement;I)V
    .locals 6

    .line 1
    iget-object p0, p0, Landroidx/graphics/shapes/Cubic;->points:[F

    .line 2
    .line 3
    aget v0, p0, p2

    .line 4
    .line 5
    add-int/lit8 v1, p2, 0x1

    .line 6
    .line 7
    aget v2, p0, v1

    .line 8
    .line 9
    iget v3, p1, Landroidx/compose/material3/ChipArrangement;->leadingSpacing:F

    .line 10
    .line 11
    add-float/2addr v0, v3

    .line 12
    iget v3, p1, Landroidx/compose/material3/ChipArrangement;->trailingSpacing:F

    .line 13
    .line 14
    div-float/2addr v0, v3

    .line 15
    iget p1, p1, Landroidx/compose/material3/ChipArrangement;->spacing:F

    .line 16
    .line 17
    add-float/2addr v2, p1

    .line 18
    div-float/2addr v2, v3

    .line 19
    invoke-static {v0, v2}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const/16 p1, 0x20

    .line 24
    .line 25
    shr-long v4, v2, p1

    .line 26
    .line 27
    long-to-int p1, v4

    .line 28
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    aput p1, p0, p2

    .line 33
    .line 34
    const-wide p1, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr p1, v2

    .line 40
    long-to-int p1, p1

    .line 41
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    aput p1, p0, v1

    .line 46
    .line 47
    return-void
.end method
