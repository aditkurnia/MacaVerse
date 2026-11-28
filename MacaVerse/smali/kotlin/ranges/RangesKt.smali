.class public final Lkotlin/ranges/RangesKt;
.super Lkotlin/ranges/RangesKt___RangesKt;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "kotlin/ranges/RangesKt__RangesKt",
        "kotlin/ranges/RangesKt___RangesKt"
    }
    k = 0x4
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x31
.end annotation


# direct methods
.method public static bridge synthetic coerceIn(ILkotlin/ranges/IntRange;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(ILkotlin/ranges/ClosedRange;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic coerceIn(JLkotlin/ranges/LongRange;)J
    .locals 0

    .line 6
    invoke-static {p0, p1, p2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(JLkotlin/ranges/ClosedRange;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static bridge synthetic coerceIn(Ljava/lang/Float;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;
    .locals 0

    .line 7
    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(Ljava/lang/Comparable;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;
    .locals 1

    .line 1
    new-instance v0, Lkotlin/ranges/ClosedFloatRange;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lkotlin/ranges/ClosedFloatRange;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static bridge synthetic rangeTo(Lkotlin/time/Instant;Lkotlin/time/Instant;)Lkotlin/ranges/ClosedRange;
    .locals 0

    .line 7
    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt__RangesKt;->rangeTo(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lkotlin/ranges/ClosedRange;

    move-result-object p0

    return-object p0
.end method

.method public static rangeUntil()Lkotlin/ranges/OpenEndRange;
    .locals 5

    .line 1
    new-instance v0, Lkotlin/ranges/OpenEndDoubleRange;

    .line 2
    .line 3
    const-wide v1, 0x405a400000000000L    # 105.0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide v3, 0x405f400000000000L    # 125.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/ranges/OpenEndDoubleRange;-><init>(DD)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static rangeUntil(FF)Lkotlin/ranges/OpenEndRange;
    .locals 1

    .line 17
    new-instance v0, Lkotlin/ranges/OpenEndFloatRange;

    invoke-direct {v0, p0, p1}, Lkotlin/ranges/OpenEndFloatRange;-><init>(FF)V

    return-object v0
.end method

.method public static bridge synthetic reversed(Lkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlin/ranges/RangesKt___RangesKt;->reversed(Lkotlin/ranges/IntProgression;)Lkotlin/ranges/IntProgression;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic step(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lkotlin/ranges/RangesKt___RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
