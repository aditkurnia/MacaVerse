.class public final Lkotlin/internal/ProgressionUtilKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\u001a\'\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0000H\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\'\u0010\u0004\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00062\u0006\u0010\u0002\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "",
        "start",
        "end",
        "step",
        "getProgressionLastElement",
        "(III)I",
        "",
        "(JJJ)J",
        "kotlin-stdlib"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getProgressionLastElement(III)I
    .locals 1

    if-lez p2, :cond_4

    if-lt p0, p1, :cond_0

    goto :goto_3

    .line 78
    :cond_0
    rem-int v0, p1, p2

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v0, p2

    :goto_0
    rem-int/2addr p0, p2

    if-ltz p0, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr p0, p2

    :goto_1
    sub-int/2addr v0, p0

    rem-int/2addr v0, p2

    if-ltz v0, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v0, p2

    :goto_2
    sub-int/2addr p1, v0

    return p1

    :cond_4
    if-gez p2, :cond_9

    if-gt p0, p1, :cond_5

    :goto_3
    return p1

    :cond_5
    neg-int p2, p2

    .line 79
    rem-int/2addr p0, p2

    if-ltz p0, :cond_6

    goto :goto_4

    :cond_6
    add-int/2addr p0, p2

    :goto_4
    rem-int v0, p1, p2

    if-ltz v0, :cond_7

    goto :goto_5

    :cond_7
    add-int/2addr v0, p2

    :goto_5
    sub-int/2addr p0, v0

    rem-int/2addr p0, p2

    if-ltz p0, :cond_8

    goto :goto_6

    :cond_8
    add-int/2addr p0, p2

    :goto_6
    add-int/2addr p0, p1

    return p0

    .line 80
    :cond_9
    const-string p0, "Step is zero."

    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final getProgressionLastElement(JJJ)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p4, v0

    .line 4
    .line 5
    if-lez v2, :cond_4

    .line 6
    .line 7
    cmp-long v2, p0, p2

    .line 8
    .line 9
    if-ltz v2, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    rem-long v2, p2, p4

    .line 13
    .line 14
    cmp-long v4, v2, v0

    .line 15
    .line 16
    if-ltz v4, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    add-long/2addr v2, p4

    .line 20
    :goto_0
    rem-long/2addr p0, p4

    .line 21
    cmp-long v4, p0, v0

    .line 22
    .line 23
    if-ltz v4, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    add-long/2addr p0, p4

    .line 27
    :goto_1
    sub-long/2addr v2, p0

    .line 28
    rem-long/2addr v2, p4

    .line 29
    cmp-long p0, v2, v0

    .line 30
    .line 31
    if-ltz p0, :cond_3

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_3
    add-long/2addr v2, p4

    .line 35
    :goto_2
    sub-long/2addr p2, v2

    .line 36
    return-wide p2

    .line 37
    :cond_4
    if-gez v2, :cond_9

    .line 38
    .line 39
    cmp-long v2, p0, p2

    .line 40
    .line 41
    if-gtz v2, :cond_5

    .line 42
    .line 43
    :goto_3
    return-wide p2

    .line 44
    :cond_5
    neg-long p4, p4

    .line 45
    rem-long/2addr p0, p4

    .line 46
    cmp-long v2, p0, v0

    .line 47
    .line 48
    if-ltz v2, :cond_6

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_6
    add-long/2addr p0, p4

    .line 52
    :goto_4
    rem-long v2, p2, p4

    .line 53
    .line 54
    cmp-long v4, v2, v0

    .line 55
    .line 56
    if-ltz v4, :cond_7

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_7
    add-long/2addr v2, p4

    .line 60
    :goto_5
    sub-long/2addr p0, v2

    .line 61
    rem-long/2addr p0, p4

    .line 62
    cmp-long v0, p0, v0

    .line 63
    .line 64
    if-ltz v0, :cond_8

    .line 65
    .line 66
    goto :goto_6

    .line 67
    :cond_8
    add-long/2addr p0, p4

    .line 68
    :goto_6
    add-long/2addr p2, p0

    .line 69
    return-wide p2

    .line 70
    :cond_9
    const-string p0, "Step is zero."

    .line 71
    .line 72
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-wide/16 p0, 0x0

    .line 76
    .line 77
    return-wide p0
.end method
