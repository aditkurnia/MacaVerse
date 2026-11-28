.class public final Landroidx/compose/material3/ChipColors;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final disabledLabelColor:J

.field public final disabledLeadingIconContentColor:J

.field public final disabledTrailingIconContentColor:J

.field public final labelColor:J

.field public final leadingIconContentColor:J

.field public final trailingIconContentColor:J


# direct methods
.method public constructor <init>(JJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/material3/ChipColors;->labelColor:J

    .line 5
    .line 6
    iput-wide p3, p0, Landroidx/compose/material3/ChipColors;->leadingIconContentColor:J

    .line 7
    .line 8
    iput-wide p5, p0, Landroidx/compose/material3/ChipColors;->trailingIconContentColor:J

    .line 9
    .line 10
    iput-wide p7, p0, Landroidx/compose/material3/ChipColors;->disabledLabelColor:J

    .line 11
    .line 12
    iput-wide p9, p0, Landroidx/compose/material3/ChipColors;->disabledLeadingIconContentColor:J

    .line 13
    .line 14
    iput-wide p11, p0, Landroidx/compose/material3/ChipColors;->disabledTrailingIconContentColor:J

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
    instance-of v1, p1, Landroidx/compose/material3/ChipColors;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    check-cast p1, Landroidx/compose/material3/ChipColors;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-wide v1, p0, Landroidx/compose/material3/ChipColors;->labelColor:J

    .line 23
    .line 24
    iget-wide v3, p1, Landroidx/compose/material3/ChipColors;->labelColor:J

    .line 25
    .line 26
    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    iget-wide v1, p0, Landroidx/compose/material3/ChipColors;->leadingIconContentColor:J

    .line 34
    .line 35
    iget-wide v3, p1, Landroidx/compose/material3/ChipColors;->leadingIconContentColor:J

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
    iget-wide v1, p0, Landroidx/compose/material3/ChipColors;->trailingIconContentColor:J

    .line 45
    .line 46
    iget-wide v3, p1, Landroidx/compose/material3/ChipColors;->trailingIconContentColor:J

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
    if-nez v0, :cond_6

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_6
    iget-wide v0, p0, Landroidx/compose/material3/ChipColors;->disabledLabelColor:J

    .line 59
    .line 60
    iget-wide v2, p1, Landroidx/compose/material3/ChipColors;->disabledLabelColor:J

    .line 61
    .line 62
    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_7

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_7
    iget-wide v0, p0, Landroidx/compose/material3/ChipColors;->disabledLeadingIconContentColor:J

    .line 70
    .line 71
    iget-wide v2, p1, Landroidx/compose/material3/ChipColors;->disabledLeadingIconContentColor:J

    .line 72
    .line 73
    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_8

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_8
    iget-wide v0, p0, Landroidx/compose/material3/ChipColors;->disabledTrailingIconContentColor:J

    .line 81
    .line 82
    iget-wide p0, p1, Landroidx/compose/material3/ChipColors;->disabledTrailingIconContentColor:J

    .line 83
    .line 84
    invoke-static {v0, v1, p0, p1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_9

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
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/16 v3, 0x1f

    .line 8
    .line 9
    mul-int/2addr v2, v3

    .line 10
    iget-wide v4, p0, Landroidx/compose/material3/ChipColors;->labelColor:J

    .line 11
    .line 12
    invoke-static {v2, v4, v5, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-wide v4, p0, Landroidx/compose/material3/ChipColors;->leadingIconContentColor:J

    .line 17
    .line 18
    invoke-static {v2, v4, v5, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-wide v4, p0, Landroidx/compose/material3/ChipColors;->trailingIconContentColor:J

    .line 23
    .line 24
    invoke-static {v2, v4, v5, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2, v0, v1, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-wide v1, p0, Landroidx/compose/material3/ChipColors;->disabledLabelColor:J

    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-wide v1, p0, Landroidx/compose/material3/ChipColors;->disabledLeadingIconContentColor:J

    .line 39
    .line 40
    invoke-static {v0, v1, v2, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-wide v1, p0, Landroidx/compose/material3/ChipColors;->disabledTrailingIconContentColor:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    add-int/2addr p0, v0

    .line 51
    return p0
.end method
