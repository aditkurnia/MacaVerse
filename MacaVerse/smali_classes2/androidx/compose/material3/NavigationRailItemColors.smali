.class public final Landroidx/compose/material3/NavigationRailItemColors;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final disabledIconColor:J

.field public final disabledTextColor:J

.field public final selectedIconColor:J

.field public final selectedIndicatorColor:J

.field public final selectedTextColor:J

.field public final unselectedIconColor:J

.field public final unselectedTextColor:J


# direct methods
.method public constructor <init>(JJJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/material3/NavigationRailItemColors;->selectedIconColor:J

    .line 5
    .line 6
    iput-wide p3, p0, Landroidx/compose/material3/NavigationRailItemColors;->selectedTextColor:J

    .line 7
    .line 8
    iput-wide p5, p0, Landroidx/compose/material3/NavigationRailItemColors;->selectedIndicatorColor:J

    .line 9
    .line 10
    iput-wide p7, p0, Landroidx/compose/material3/NavigationRailItemColors;->unselectedIconColor:J

    .line 11
    .line 12
    iput-wide p9, p0, Landroidx/compose/material3/NavigationRailItemColors;->unselectedTextColor:J

    .line 13
    .line 14
    iput-wide p11, p0, Landroidx/compose/material3/NavigationRailItemColors;->disabledIconColor:J

    .line 15
    .line 16
    iput-wide p13, p0, Landroidx/compose/material3/NavigationRailItemColors;->disabledTextColor:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_9

    .line 7
    .line 8
    instance-of v2, p1, Landroidx/compose/material3/NavigationRailItemColors;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    check-cast p1, Landroidx/compose/material3/NavigationRailItemColors;

    .line 14
    .line 15
    iget-wide v2, p1, Landroidx/compose/material3/NavigationRailItemColors;->selectedIconColor:J

    .line 16
    .line 17
    iget-wide v4, p0, Landroidx/compose/material3/NavigationRailItemColors;->selectedIconColor:J

    .line 18
    .line 19
    invoke-static {v4, v5, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    return v1

    .line 26
    :cond_2
    iget-wide v2, p0, Landroidx/compose/material3/NavigationRailItemColors;->unselectedIconColor:J

    .line 27
    .line 28
    iget-wide v4, p1, Landroidx/compose/material3/NavigationRailItemColors;->unselectedIconColor:J

    .line 29
    .line 30
    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    iget-wide v2, p0, Landroidx/compose/material3/NavigationRailItemColors;->selectedTextColor:J

    .line 38
    .line 39
    iget-wide v4, p1, Landroidx/compose/material3/NavigationRailItemColors;->selectedTextColor:J

    .line 40
    .line 41
    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    return v1

    .line 48
    :cond_4
    iget-wide v2, p0, Landroidx/compose/material3/NavigationRailItemColors;->unselectedTextColor:J

    .line 49
    .line 50
    iget-wide v4, p1, Landroidx/compose/material3/NavigationRailItemColors;->unselectedTextColor:J

    .line 51
    .line 52
    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    return v1

    .line 59
    :cond_5
    iget-wide v2, p0, Landroidx/compose/material3/NavigationRailItemColors;->selectedIndicatorColor:J

    .line 60
    .line 61
    iget-wide v4, p1, Landroidx/compose/material3/NavigationRailItemColors;->selectedIndicatorColor:J

    .line 62
    .line 63
    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_6

    .line 68
    .line 69
    return v1

    .line 70
    :cond_6
    iget-wide v2, p0, Landroidx/compose/material3/NavigationRailItemColors;->disabledIconColor:J

    .line 71
    .line 72
    iget-wide v4, p1, Landroidx/compose/material3/NavigationRailItemColors;->disabledIconColor:J

    .line 73
    .line 74
    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_7

    .line 79
    .line 80
    return v1

    .line 81
    :cond_7
    iget-wide v2, p0, Landroidx/compose/material3/NavigationRailItemColors;->disabledTextColor:J

    .line 82
    .line 83
    iget-wide p0, p1, Landroidx/compose/material3/NavigationRailItemColors;->disabledTextColor:J

    .line 84
    .line 85
    invoke-static {v2, v3, p0, p1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_8

    .line 90
    .line 91
    return v1

    .line 92
    :cond_8
    return v0

    .line 93
    :cond_9
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/NavigationRailItemColors;->selectedIconColor:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Landroidx/compose/material3/NavigationRailItemColors;->unselectedIconColor:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Landroidx/compose/material3/NavigationRailItemColors;->selectedTextColor:J

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Landroidx/compose/material3/NavigationRailItemColors;->unselectedTextColor:J

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Landroidx/compose/material3/NavigationRailItemColors;->selectedIndicatorColor:J

    .line 29
    .line 30
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Landroidx/compose/material3/NavigationRailItemColors;->disabledIconColor:J

    .line 35
    .line 36
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v1, p0, Landroidx/compose/material3/NavigationRailItemColors;->disabledTextColor:J

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method
