.class public final Landroidx/compose/material3/DefaultDrawerItemsColor;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final selectedBadgeColor:J

.field public final selectedContainerColor:J

.field public final selectedIconColor:J

.field public final selectedTextColor:J

.field public final unselectedBadgeColor:J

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
    iput-wide p1, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->selectedIconColor:J

    .line 5
    .line 6
    iput-wide p3, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->unselectedIconColor:J

    .line 7
    .line 8
    iput-wide p5, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->selectedTextColor:J

    .line 9
    .line 10
    iput-wide p7, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->unselectedTextColor:J

    .line 11
    .line 12
    iput-wide p9, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->selectedContainerColor:J

    .line 13
    .line 14
    iput-wide p11, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->selectedBadgeColor:J

    .line 15
    .line 16
    iput-wide p13, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->unselectedBadgeColor:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Landroidx/compose/material3/DefaultDrawerItemsColor;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Landroidx/compose/material3/DefaultDrawerItemsColor;

    .line 11
    .line 12
    iget-wide v0, p1, Landroidx/compose/material3/DefaultDrawerItemsColor;->selectedIconColor:J

    .line 13
    .line 14
    iget-wide v2, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->selectedIconColor:J

    .line 15
    .line 16
    invoke-static {v2, v3, v0, v1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-wide v0, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->unselectedIconColor:J

    .line 24
    .line 25
    iget-wide v2, p1, Landroidx/compose/material3/DefaultDrawerItemsColor;->unselectedIconColor:J

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-wide v0, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->selectedTextColor:J

    .line 35
    .line 36
    iget-wide v2, p1, Landroidx/compose/material3/DefaultDrawerItemsColor;->selectedTextColor:J

    .line 37
    .line 38
    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iget-wide v0, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->unselectedTextColor:J

    .line 46
    .line 47
    iget-wide v2, p1, Landroidx/compose/material3/DefaultDrawerItemsColor;->unselectedTextColor:J

    .line 48
    .line 49
    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    iget-wide v0, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->selectedContainerColor:J

    .line 57
    .line 58
    iget-wide v2, p1, Landroidx/compose/material3/DefaultDrawerItemsColor;->selectedContainerColor:J

    .line 59
    .line 60
    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_6

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_6
    const-wide/16 v0, 0x0

    .line 68
    .line 69
    invoke-static {v0, v1, v0, v1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_7

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_7
    iget-wide v0, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->selectedBadgeColor:J

    .line 77
    .line 78
    iget-wide v2, p1, Landroidx/compose/material3/DefaultDrawerItemsColor;->selectedBadgeColor:J

    .line 79
    .line 80
    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_8

    .line 85
    .line 86
    :goto_0
    const/4 p0, 0x0

    .line 87
    return p0

    .line 88
    :cond_8
    iget-wide v0, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->unselectedBadgeColor:J

    .line 89
    .line 90
    iget-wide p0, p1, Landroidx/compose/material3/DefaultDrawerItemsColor;->unselectedBadgeColor:J

    .line 91
    .line 92
    invoke-static {v0, v1, p0, p1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->selectedIconColor:J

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
    iget-wide v2, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->unselectedIconColor:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->selectedTextColor:J

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->unselectedTextColor:J

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->selectedContainerColor:J

    .line 29
    .line 30
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->selectedBadgeColor:J

    .line 41
    .line 42
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v1, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->unselectedBadgeColor:J

    .line 47
    .line 48
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, v0

    .line 53
    return p0
.end method
