.class public final Landroidx/compose/material3/MenuItemColors;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final disabledLeadingIconColor:J

.field public final disabledTextColor:J

.field public final disabledTrailingIconColor:J

.field public final leadingIconColor:J

.field public final textColor:J

.field public final trailingIconColor:J


# direct methods
.method public constructor <init>(JJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/material3/MenuItemColors;->textColor:J

    .line 5
    .line 6
    iput-wide p3, p0, Landroidx/compose/material3/MenuItemColors;->leadingIconColor:J

    .line 7
    .line 8
    iput-wide p5, p0, Landroidx/compose/material3/MenuItemColors;->trailingIconColor:J

    .line 9
    .line 10
    iput-wide p7, p0, Landroidx/compose/material3/MenuItemColors;->disabledTextColor:J

    .line 11
    .line 12
    iput-wide p9, p0, Landroidx/compose/material3/MenuItemColors;->disabledLeadingIconColor:J

    .line 13
    .line 14
    iput-wide p11, p0, Landroidx/compose/material3/MenuItemColors;->disabledTrailingIconColor:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1, v0, v1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p1, :cond_a

    .line 11
    .line 12
    instance-of v1, p1, Landroidx/compose/material3/MenuItemColors;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    check-cast p1, Landroidx/compose/material3/MenuItemColors;

    .line 18
    .line 19
    iget-wide v1, p1, Landroidx/compose/material3/MenuItemColors;->textColor:J

    .line 20
    .line 21
    iget-wide v3, p0, Landroidx/compose/material3/MenuItemColors;->textColor:J

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    iget-wide v1, p0, Landroidx/compose/material3/MenuItemColors;->leadingIconColor:J

    .line 34
    .line 35
    iget-wide v3, p1, Landroidx/compose/material3/MenuItemColors;->leadingIconColor:J

    .line 36
    .line 37
    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    iget-wide v1, p0, Landroidx/compose/material3/MenuItemColors;->trailingIconColor:J

    .line 45
    .line 46
    iget-wide v3, p1, Landroidx/compose/material3/MenuItemColors;->trailingIconColor:J

    .line 47
    .line 48
    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_5
    iget-wide v1, p0, Landroidx/compose/material3/MenuItemColors;->disabledTextColor:J

    .line 56
    .line 57
    iget-wide v3, p1, Landroidx/compose/material3/MenuItemColors;->disabledTextColor:J

    .line 58
    .line 59
    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_6
    iget-wide v1, p0, Landroidx/compose/material3/MenuItemColors;->disabledLeadingIconColor:J

    .line 67
    .line 68
    iget-wide v3, p1, Landroidx/compose/material3/MenuItemColors;->disabledLeadingIconColor:J

    .line 69
    .line 70
    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_7
    iget-wide v1, p0, Landroidx/compose/material3/MenuItemColors;->disabledTrailingIconColor:J

    .line 78
    .line 79
    iget-wide p0, p1, Landroidx/compose/material3/MenuItemColors;->disabledTrailingIconColor:J

    .line 80
    .line 81
    invoke-static {v1, v2, p0, p1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_8

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_8
    if-nez v0, :cond_9

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_9
    :goto_0
    const/4 p0, 0x1

    .line 92
    return p0

    .line 93
    :cond_a
    :goto_1
    const/4 p0, 0x0

    .line 94
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/MenuItemColors;->textColor:J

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
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v4, p0, Landroidx/compose/material3/MenuItemColors;->leadingIconColor:J

    .line 17
    .line 18
    invoke-static {v0, v4, v5, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v4, p0, Landroidx/compose/material3/MenuItemColors;->trailingIconColor:J

    .line 23
    .line 24
    invoke-static {v0, v4, v5, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v4, p0, Landroidx/compose/material3/MenuItemColors;->disabledTextColor:J

    .line 29
    .line 30
    invoke-static {v0, v4, v5, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v4, p0, Landroidx/compose/material3/MenuItemColors;->disabledLeadingIconColor:J

    .line 35
    .line 36
    invoke-static {v0, v4, v5, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v4, p0, Landroidx/compose/material3/MenuItemColors;->disabledTrailingIconColor:J

    .line 41
    .line 42
    invoke-static {v0, v4, v5, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-int/2addr v0, p0

    .line 51
    return v0
.end method
